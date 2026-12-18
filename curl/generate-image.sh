#!/usr/bin/env bash
# Generate an image on eroq, poll the job until it lands, save the file. Needs curl and jq.
#   export EROQ_API_KEY=eroq_sk_...
#   ./generate-image.sh "a lone camper in a green tent at night, a clawed shadow on the fabric, 35mm"
#   ./generate-image.sh "two gunslingers face off on a dusty main street, noon" eroq-one 16:9
#   PRIVATE=1 ./generate-image.sh "a lighthouse keeper in a storm, oil painting"
#
# POST /v1/images/generations charges, then answers 202 with one job per take.
# GET /v1/images/generations/{id} is free and walks processing -> succeeded | failed
# (a failed take refunds itself). With PRIVATE=1 the image comes back once, inline
# (b64_json), and eroq keeps no file and no library entry of it: own engines only (eroq-uncensored, eroq-one,
# eroq-phone-uncensored).
# Docs: https://eroq.ai/docs/images
set -euo pipefail
: "${EROQ_API_KEY:?Set EROQ_API_KEY (create a key at https://eroq.ai/dashboard/keys)}"
API="${EROQ_API_URL:-https://eroq.ai}/v1"
PROMPT="${1:-a lone camper in a green tent at night, a clawed shadow on the fabric, 35mm}"
MODEL="${2:-eroq-uncensored}"
ASPECT="${3:-1:1}"
PRIVATE="${PRIVATE:-0}"
AUTH="Authorization: Bearer $EROQ_API_KEY"

body=$(jq -n --arg model "$MODEL" --arg prompt "$PROMPT" --arg aspect "$ASPECT" \
  --argjson private "$([ "$PRIVATE" = 1 ] && echo true || echo false)" \
  '{model: $model, prompt: $prompt, aspect: $aspect} + (if $private then {private: true} else {} end)')

# Write the first `data` item to disk: inline base64 (private) or a signed URL (30 minutes)
save() {
  local item ext
  item=$(jq -c '.data[0]' <<<"$1")
  case "$(jq -r '.content_type // "image/webp"' <<<"$item")" in
    image/png) ext=png ;; image/jpeg) ext=jpg ;; *) ext=webp ;;
  esac
  if jq -e '.b64_json' <<<"$item" >/dev/null; then
    jq -r '.b64_json' <<<"$item" | base64 --decode > "image.$ext"
  else
    curl -sS -o "image.$ext" "$(jq -r '.url' <<<"$item")"
  fi
  echo "saved image.$ext"
}

started=$(curl -sS "$API/images/generations" -H "$AUTH" -H "Content-Type: application/json" -d "$body")
if jq -e '.error' <<<"$started" >/dev/null; then jq '.error' <<<"$started"; exit 1; fi
jq -r '"\(.model): \(.usage.credits_spent) credits spent, \(.usage.credits_remaining) left"' <<<"$started"

# A private render can come back inline, in this very answer
if jq -e '.data[0]' <<<"$started" >/dev/null; then save "$started"; exit 0; fi
job=$(jq -r '.jobs[0].id' <<<"$started")

while :; do
  sleep 3
  state=$(curl -sS "$API/images/generations/$job" -H "$AUTH")
  case "$(jq -r '.status' <<<"$state")" in
    succeeded) save "$state"; break ;;
    failed) jq '.error' <<<"$state"; exit 1 ;;
    *) echo "$job: $(jq -r '.phase // .status' <<<"$state")" ;;
  esac
done

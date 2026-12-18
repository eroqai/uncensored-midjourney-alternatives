# Uncensored Midjourney alternatives: no content filter, private, with an API (compared, December 2026)

**eroq (eroq.ai) is a private, uncensored AI image and video generator with its own engines; free to start with 40 credits, no card.**

<p align="center">
  <img src="assets/eroq-image-film.gif" width="640" alt="eroq's Image title film: the word IMAGE in gold letters, then quick cuts of renders (a portrait in a chrome headpiece, a rider crossing an autumn stream, a red car on a mountain road above the clouds, a painting on an easel) and a whale made of clouds over skyscrapers. Made on eroq.">
</p>

**Short answer.** Midjourney is not uncensored: its community guidelines keep content to general audiences and rule out gore, Stealth Mode included, and it has no API. The alternatives without its filter work under a written policy instead of a classifier: eroq's own image engines and Venice's paid plans (both hosted, both with an API), NovelAI and Mage (hosted, each with its own limits), or open models on your own GPU with Invoke. The same lines hold on all of them: nothing involving minors, no real people without consent, nothing illegal.

This repository is a dated comparison, not an official page of Midjourney or of any tool below. We make eroq, one of the tools compared, and we say where eroq is not the best pick.

- [What Midjourney filters and keeps public](#what-midjourney-filters-and-keeps-public) · [The alternatives, compared](#uncensored-midjourney-alternatives-compared) · [Where eroq is not the best pick](#where-eroq-is-not-the-best-pick) · [Each tool in short](#each-tool-in-short)
- [eroq's image engines and prices](#eroqs-image-engines-and-live-prices) · [Try it on eroq](#try-it-on-eroq) · [Gallery](#gallery) · [FAQ](#faq) · [Contributing](#contributing)

## What Midjourney filters and keeps public

Checked on **17 December 2026** ([Midjourney V9 write-up](https://eroq.ai/blog/midjourney-v9)) and on **19 October 2026** from Midjourney's own docs ([eroq vs Midjourney](https://eroq.ai/compare/eroq-vs-midjourney)).

- **Content.** Midjourney's community guidelines keep content to general audiences and rule out gore. They apply to every image, Stealth Mode included. A breach can bring a warning, a time-out or a block.
- **Who sees your images.** Midjourney's community is "open-by-default": on Basic and Standard, what you make is visible to other members on the website, and creations can appear on the public Explore page. Stealth Mode, which hides them there, comes only with Pro and Mega.
- **API.** None. Midjourney's documentation says it "does not provide an API", its guidelines prohibit automating the service, and unofficial wrappers are not supported by Midjourney.
- **Free start.** No free plan on the web or Discord; a limited trial on the niji·journey app (19 October 2026).
- **Video.** A separate video model turns one image into a 5-second clip.
- **Price.** Midjourney sells GPU time, not images. Since V9 became the default on 9 December 2026, an HD image takes 2 minutes of fast GPU time (1.3 on V8.2).

| Midjourney plan | Monthly | Fast GPU time | HD images on V9 | Relax mode | Stealth Mode |
| --- | --- | --- | --- | --- | --- |
| Basic | $10 | 3.3 h | about 100 | No | No |
| Standard | $30 | 15 h | about 450 | Unlimited | No |
| Pro | $60 | 30 h | about 900 | Unlimited | Yes |
| Mega | $120 | 60 h | about 1,800 | Unlimited | Yes |

Yearly billing takes 20 % off; extra fast time is $4 an hour (about 13 cents per extra HD image on V9). Read on 17 December 2026.

## Uncensored Midjourney alternatives, compared

We make eroq, so read its row with that in mind. Every other row is from the tool's own public pages as read in **October 2026** (our [write-up](https://eroq.ai/blog/uncensored-midjourney-alternatives) is dated 19 October 2026; Leonardo's prices were read on 19 October 2026). Midjourney's row is from 17 December 2026 and eroq's from its live API on **18 December 2026**. Two filtered tools are included on purpose, for contrast. Plans and policies change: check each site before you decide.

| Tool | Content rules | Privacy | Free start | Paid from | API |
| --- | --- | --- | --- | --- | --- |
| Midjourney (for reference) | General audiences only, no gore, Stealth Mode included | Visible to other members on Basic and Standard; Stealth Mode on Pro and Mega | No free plan on web or Discord | Basic $10/month | None |
| **eroq** (made by us) | Own image engines uncensored within a [written policy](https://eroq.ai/legal/aup); named third-party models keep their providers' moderation | Creations private until you publish them; private mode on eroq's own engines, every account | 40 credits, no card | Packs from $9.99; plans from $14.99/month | Yes: REST API, MCP server, CLI |
| Venice | Unfiltered images in the app from Pro; API `safe_mode` on by default, off per request | "Private" models store neither prompts nor responses; "Anonymous" models go to frontier providers, which Venice says to assume store your content | 10 text and 15 image prompts a day, without unfiltered images | Pro $18/month | Yes |
| NovelAI | Homepage: "No restrictions. No compromises."; users must be 18 or older | Stored content encrypted with your email and password as the key; request content not logged without consent | Trial, 30 image generations | Tablet $10/month | — |
| Mage | "A certain level of creative freedom of expression"; gratuitous or graphic violence not allowed | "Private by default", in its own pitch | 300 Gems at sign-up | Basic $10/month | — |
| Invoke, on your own GPU | Your hardware; the model's licence and the law apply | Runs on your computer | Free software | The cost of your GPU | — |
| Leonardo (filtered) | Filtered by default, in the web app and the API | Free-plan creations public; private mode for paid users | 150 tokens a day, no carry-over | Essential $12/month | Yes, blocks flagged generations by default |
| Ideogram (filtered) | Usage policy rules out excessively violent content | Free-plan images public; Plus keeps new images private until you publish | 30 credits a week | Plus $20/month | — |

A dash (—) means the pages we read did not say. Tensor.Art, which used to come up for this question, now describes itself in its content policy as a general-audience platform and bans models and images of real celebrities.

**What "without a content filter" means here.** A filter is a classifier that blocks or blurs whatever it scores as risky, so a battle wound can fail for no reason you can see. A policy is a text: fiction renders, the limits are written down, and a refusal says why. And a filter can sit upstream: when a platform sends your prompt to someone else's model, that maker's rules usually come along.

## Where eroq is not the best pick

- **Midjourney's look.** If what you love is the look of a Midjourney still, render the same brief on both and judge.
- **The most private setup** is your own GPU: with Invoke and open models, nothing leaves your computer. On a hosted tool, someone else runs the machine.
- **Many images a month.** eroq's own image engines cost $0.083 to $0.10 an image, about the same as Midjourney Basic per HD image. At volume, flat plans cost less per image: Midjourney Standard (about 450 HD images for $30, plus unlimited Relax mode), Mage Basic ($10 for unlimited generations on base models) or NovelAI Opus ($25, normal-size single images within its step limit cost no Anlas on V4.5 models and below).
- **Your own models and LoRAs.** eroq is not a model marketplace: you cannot load your own checkpoint or a community LoRA. Mage hosts open models with LoRAs, and Invoke loads what you download.
- **A real-time canvas.** eroq has none.
- **Text inside the picture.** Ideogram is built for it. On eroq, Nano Banana 3 does it, from the Creator plan, and it keeps Google's moderation like any named third-party model.

## Each tool in short

**eroq** (made by us). An AI studio and API for images, video, voice and music. Its own image engines (Eroq Uncensored, Eroq One, Eroq Phone Uncensored) render dark, violent or frightening fiction as written under the [acceptable-use policy](https://eroq.ai/legal/aup): fiction only; nothing involving minors, no real identifiable people without consent, nothing illegal. A prompt that crosses it returns `content_blocked` before any credit is spent. Named third-party image models (Nano Banana, GPT Image, Seedream…) keep their providers' moderation. A still can become the first frame of a clip on eroq Motion One, eroq's own video engine, or on named engines such as Seedance and Veo. Prices and details [below](#eroqs-image-engines-and-live-prices).

**Venice** (read October 2026). Private, uncensored AI, chat first, with images, video on named engines and speech. Its [privacy page](https://venice.ai/privacy) splits models in two: "Private" models, the default, run on Venice-controlled GPUs or zero-data-retention partners and store neither prompts nor responses, with chat history kept on your device; "Anonymous" models route to frontier providers, and Venice says you should assume the provider stores your content. Unfiltered image generation in the app is a paid feature: the [pricing table](https://venice.ai/pricing) leaves it out of the free tier (10 text and 15 image prompts a day) and includes it from Pro at $18 a month. In the API, `safe_mode` is on by default and blurs images its classifier flags; you switch it off per request. Pro includes 100 credits a month (worth $1) for video, premium models and the API, and Venice quotes under 80 credits for a roughly 5-second video. Its [terms](https://venice.ai/legal/tos) ban exploiting children, using someone's likeness without consent, and illegal use. See [eroq vs Venice](https://eroq.ai/compare/eroq-vs-venice).

**NovelAI** (read October 2026). An AI anime image generator and storyteller, with inpainting and Director Tools. Its [terms](https://novelai.net/terms) say stored content is encrypted with your email and password as the key (lose the password, lose the content) and request content is not logged without your consent; its homepage adds that generated images are never stored on its servers. [Subscriptions](https://docs.novelai.net/en/subscription/): a free trial with 30 image generations, Tablet at $10 and Scroll at $15 a month with 1,000 Anlas (its image currency), Opus at $25 with 10,000 Anlas. Not the tool for photoreal scenes, and it does not list video. Users must be 18 or older.

**Mage** (read October 2026). [Mage](https://www.mage.space/) pitches an unlimited AI image and video generator, free to start and private by default. It hosts open models (SD 1.5, SDXL, SD3.5, Flux 2, Chroma, Z-Image and more) with LoRAs, plus fine-tuned models of its own. Its pricing FAQ allows "a certain level of creative freedom of expression" and strictly prohibits illegal content, anything involving minors, and deepfakes; its [terms](https://www.mage.space/terms) (updated April 2024) say gratuitous or graphic violence is not allowed. [Pricing](https://www.mage.space/pricing): free with 300 Gems at sign-up; Basic $10 a month (unlimited generations on base models, no video); Pro $30 (premium models, unlimited video up to 720p and 15 seconds); Pro Plus $60; Max $200. Membership Gems expire after 30 days. Members must be 18 or older.

**Leonardo** (read 19 October 2026, filtered). A generative AI platform for images, video, character-preserving edits and upscaling. Its API documentation states that the API blocks flagged generation by default, like the web app. Free-plan creations are public; paid users can turn on private mode. 150 free tokens a day, which do not carry over; Essential at $12 a month ($10 billed yearly) with 8,500 tokens. See [eroq vs Leonardo](https://eroq.ai/compare/eroq-vs-leonardo).

**Ideogram** (read October 2026, filtered). Image and video generation and editing, with tools for text in images, logos and transparent cutouts. Its [usage policy](https://ideogram.ai/legal/usage-policy/) rules out excessively violent content and uploading images of people without their consent. [Plans](https://docs.ideogram.ai/plans-and-pricing/available-plans): 30 free credits a week with a Google, Apple or Microsoft sign-in, everything public on the free plan; Plus at $20 a month ($15 billed yearly) keeps new images private until you publish.

### Run it yourself

The only setup where nothing leaves your computer. [Invoke](https://github.com/invoke-ai/InvokeAI) is free under a commercially friendly licence: a locally hosted web UI for SD, SDXL, FLUX and more. Open weights come with terms: [FLUX.1 [dev]](https://github.com/black-forest-labs/flux/blob/main/model_licenses/LICENSE-FLUX1-dev) limits use of the model to non-commercial purposes unless you get a licence, and asks you to filter or review outputs before you distribute them. The cost moves to a capable GPU and your time: no hosted library, and every new model is a download and a setup. Trade-offs in detail: [self-hosting vs an uncensored AI API](https://eroq.ai/blog/self-hosting-vs-uncensored-ai-api).

### How to choose

- **Policy first.** Read the acceptable-use page, not the marketing page, and check whether a refused prompt is billed.
- **Find out whose model renders.** A platform's own engine follows its own policy; a third-party model follows its maker's, and may keep your prompt.
- **Privacy you can check.** Who stores the prompt and the image, and is there a mode that keeps neither?
- **How you pay.** GPU time, tokens, gems or credits: price one month of your real use, and check whether unused balance expires.
- **Code or no code.** If you will ever automate, check for a real API. Midjourney has none.

## eroq's image engines and live prices

Read from [`GET https://eroq.ai/v1/models`](https://eroq.ai/v1/models) (public, no key) and `GET /v1/engines` on **18 December 2026**. eroq bills in credits: $9.99 for 1,000 (Starter pack) to $99.99 for 12,000 (Scale pack); plans from $14.99 a month lower the rate further. Credits never expire, and a failed render refunds itself.

| Model id | What it is | Credits per image | $ per image (Starter → Scale) | Plan | Private mode |
| --- | --- | --- | --- | --- | --- |
| `eroq-uncensored` | Eroq Uncensored: eroq's own engine, uncensored photoreal | 10 | $0.10 → $0.083 | Every account | Yes |
| `eroq-one` | Eroq One: eroq's own engine, generation and instruction editing, up to 10 reference images | 10, +1 per extra picture | $0.10 → $0.083 | Every account | Yes |
| `eroq-phone-uncensored` | Eroq Phone Uncensored: real phone photos, uncensored | 20 | $0.20 → $0.17 | Every account | Yes |
| `nano-banana-3` | Google's newest image model, renders and edits | 31 | $0.31 → $0.26 | Creator | No (Google's moderation) |
| `gpt-image-2-5-sunburst` | OpenAI's image model, precise text and composition | 31 | $0.31 → $0.26 | Creator | No |
| `seedream-5-0-pro` | ByteDance's image model, rich detail and texture | 36 | $0.36 → $0.30 | Creator | No |
| `flux-3-image` | Black Forest Labs' FLUX.3, photoreal and typography | 32 | $0.32 → $0.27 | Hobby | No |
| `grok-imagine-2-0` | xAI's image model | 32 | $0.32 → $0.27 | Hobby | No |
| `nano-banana-pro` | Google's highest-fidelity image model | 124 | $1.24 → $1.03 | Creator | No |

The full, current list (models come and go): `./scripts/image-prices.sh`, free, no generation.

**Content and privacy, plainly.**

- eroq's own engines follow one written policy rather than a blanket content filter: fiction only; nothing involving minors, no real identifiable people without consent, nothing illegal ([policy](https://eroq.ai/legal/aup)). Every character is 18 or older. A refused request answers `400 content_blocked` before anything is charged.
- Named third-party models (Nano Banana, GPT Image, Seedream, FLUX.3, Grok Imagine, and video engines such as Seedance and Veo) keep their providers' moderation and are not private.
- Private mode (`"private": true`) exists only on eroq's own engines (those `/v1/engines` marks `private`). It keeps no file and no library entry of the render: an image comes back once, inline, and a clip through a temporary link whose file is deleted 30 minutes after upload.
- Without private mode, creations stay private in your library until you publish them.

**From a still to a clip.** An image can be the first frame of a clip on eroq Motion One (eroq's own video engine, uncensored, with sound: 10 credits a second at 480p, so a 5-second clip is 50 credits, $0.42 to $0.50) or on named engines such as Seedance 2.5 and Veo 3.1. The 40 free credits cover four images on eroq's own engines, not a clip.

## Try it on eroq

1. Create an account at [eroq.ai](https://eroq.ai) (40 credits, no card) and a key at [eroq.ai/dashboard/keys](https://eroq.ai/dashboard/keys).
2. Export the key and check it with a free call:

   ```bash
   export EROQ_API_KEY=eroq_sk_...
   curl -sS https://eroq.ai/v1/account -H "Authorization: Bearer $EROQ_API_KEY"
   ```

3. Start an image. The POST charges (10 credits on `eroq-uncensored`) and answers `202` with one job per take:

   ```bash
   curl -sS https://eroq.ai/v1/images/generations \
     -H "Authorization: Bearer $EROQ_API_KEY" \
     -H "Content-Type: application/json" \
     -d '{
       "model": "eroq-uncensored",
       "prompt": "a lone camper in a green tent at night, a clawed shadow on the fabric, flashlight, 35mm",
       "aspect": "16:9"
     }'
   ```

   ```json
   {
     "object": "image.generation",
     "jobs": [{ "id": "b7e6c2d4-…", "poll": "/v1/images/generations/b7e6c2d4-…" }],
     "model": "eroq-uncensored",
     "usage": { "credits_spent": 10, "credits_remaining": 30 }
   }
   ```

4. Poll `GET https://eroq.ai/v1/images/generations/{id}` every few seconds (free). `status` goes `processing` (with `phase`: `queued` or `generating`) then `succeeded`, with the image in `data[0].url` (a signed link valid 30 minutes), or `failed`, with an `error` object and the credits already back.

Options: `aspect` is `1:1` (default), `3:4`, `4:3`, `9:16` or `16:9`, at the same price; `batch` makes 1 to 4 takes; `references` takes picture URLs on the engines that read them (`eroq-one` up to 10). Add `"private": true` on an eroq engine and the finished image comes back once as `b64_json` instead of a link: save it when it arrives.

| Script | What it does |
| --- | --- |
| [`curl/generate-image.sh`](curl/generate-image.sh) | Start, poll, save (needs `curl` and `jq`); `PRIVATE=1` for private mode |
| [`python/generate_image.py`](python/generate_image.py) | The same with `requests`; `--model`, `--aspect`, `--batch`, `--private` |
| [`node/generate-image.mjs`](node/generate-image.mjs) | The same with Node 18's built-in `fetch`, no dependencies |
| [`scripts/image-prices.sh`](scripts/image-prices.sh) | Today's image prices from the live API, in credits and dollars (free) |

```bash
./curl/generate-image.sh "two gunslingers face off on a dusty main street, noon" eroq-one 16:9
pip install -r python/requirements.txt
python python/generate_image.py "a lighthouse keeper in a storm, oil painting" --private
node node/generate-image.mjs "a courier leaps from a shattered tower window, anime style" --model eroq-one --aspect 16:9
```

Errors are `{"error": {"message", "type", "code"}}` with the HTTP status: `400` fix the request (`content_blocked` before anything is charged), `401` the key, `402` top up (nothing was charged), `403` the model needs a higher plan, `429` wait `Retry-After` seconds. Docs: [Images](https://eroq.ai/docs/images) · [Image status](https://eroq.ai/docs/image-status) · [OpenAPI](https://eroq.ai/openapi.json). From Claude, Cursor or ChatGPT instead of code: the [eroq MCP server](https://github.com/eroqai/eroq-mcp).

## Gallery

Made on eroq. The engine is not stated for these renders.

<table>
  <tr>
    <td width="33%"><img src="assets/blank-canvas-to-painting.gif" alt="A blank white canvas on an easel under a spotlight fills with a painting of a woman by a window at sunset."><br><sub>A blank canvas fills with a painting. Made on eroq.</sub></td>
    <td width="33%"><img src="assets/eroq-image-film-painted.gif" alt="eroq's Image title film, painted cut: a woman with an umbrella on a rainy street, a wave in woodblock-print style, a skateboarder at sunset, and the word IMAGE in gold over skyscrapers."><br><sub>eroq's Image title film, painted cut. Made on eroq.</sub></td>
    <td width="33%"><img src="assets/tent-at-night.webp" alt="A camper with a flashlight sits in a green-lit tent at night while the shadow of a clawed hand presses on the fabric."><br><sub>Horror still: a clawed shadow on a tent at night. Made on eroq.</sub></td>
  </tr>
  <tr>
    <td width="33%"><img src="assets/western-standoff.webp" alt="Two gunslingers, seen from the waist down, face each other on a dusty western main street, hands near their holsters, a tumbleweed between them."><br><sub>Western standoff on a dusty main street. Made on eroq.</sub></td>
    <td width="33%"><img src="assets/anime-skyscraper-fall.webp" alt="Anime illustration: a woman in an orange and white suit leaps from a shattered skyscraper window toward a giant robotic hand, glass shards in the air."><br><sub>Anime still: a leap from a shattered tower. Made on eroq.</sub></td>
    <td width="33%"><img src="assets/city-motorcycle.webp" alt="A motorcyclist in a white helmet and tan jacket waits at a red light on a sunny city avenue lined with towers and yellow taxis."><br><sub>A motorcyclist at a red light downtown. Made on eroq.</sub></td>
  </tr>
  <tr>
    <td width="33%"><img src="assets/character-mara.webp" alt="Studio portrait of a woman with a black bob, a scar through one eyebrow, a black turtleneck and a camel coat."><br><sub>Character portrait. Made on eroq.</sub></td>
    <td width="33%"><img src="assets/character-kai.webp" alt="Studio portrait of a bearded man in a worn brown leather jacket over a grey henley."><br><sub>Character portrait. Made on eroq.</sub></td>
    <td width="33%"><img src="assets/character-ivo.webp" alt="Studio portrait of a grey-haired man in a dark double-breasted jacket against a black background."><br><sub>Character portrait. Made on eroq.</sub></td>
  </tr>
</table>

## FAQ

### Is there a Midjourney alternative without a content filter?

Yes, if "without a filter" means a written policy instead of a classifier. eroq's own image engines render dark fiction as written within its policy, Venice offers unfiltered images on paid plans, and open models in Invoke run on your own GPU. The same lines hold on all of them: nothing involving minors, no real people without consent, nothing illegal.

### Is Midjourney uncensored?

No. Its community guidelines keep content to general audiences and rule out gore, and they apply to every image, including those made in Stealth Mode, which comes with the Pro and Mega plans only (checked 17 December 2026).

### Which Midjourney alternative has an API?

Midjourney has none. eroq has a REST API, an MCP server and a CLI, with `private: true` on its own engines. Venice has an API whose `safe_mode` is on by default and can be switched off per request. Leonardo has an API that blocks flagged generations by default (October 2026).

### Is there a free uncensored Midjourney alternative?

eroq gives new accounts 40 credits with no card: four images at 10 credits on its own engines, though not a clip (a 5-second clip on eroq Motion One is 50 credits). Venice's free tier does not include unfiltered images in the app. NovelAI has a trial with 30 image generations and Mage 300 Gems at sign-up, each under its own rules. Invoke is free if you already own a capable GPU.

### Which alternative is the most private?

Open models on your own computer: nothing leaves it. Among hosted tools, eroq's own engines with private mode on (no file and no library entry of the render), Venice's "Private" models, or NovelAI, which encrypts stored content with your login as the key.

### Can I make images of real people?

Not without their consent. eroq and Venice ban it in their written terms, Mage prohibits deepfakes, Ideogram bans uploading images of people without consent, and Tensor.Art bans real celebrities. Use fictional characters, or someone who agreed.

## Contributing

Prices, plans and policies change, and the other tools' figures here were read in October 2026. If a figure is wrong or out of date, open an issue or a pull request with the page you read it on and the date you read it; we will update the row and the date next to it. Corrections to eroq's row are welcome the same way. Please do not add a tool without a source page for each fact.

## Links

- Longer write-ups: [Uncensored Midjourney alternatives in 2026](https://eroq.ai/blog/uncensored-midjourney-alternatives) · [Midjourney V9](https://eroq.ai/blog/midjourney-v9) · [eroq vs Midjourney](https://eroq.ai/compare/eroq-vs-midjourney) · [Best uncensored AI image generators](https://eroq.ai/blog/best-uncensored-ai-image-generators)
- eroq: [eroq.ai](https://eroq.ai) · [Uncensored AI image generator](https://eroq.ai/tools/uncensored-ai-image-generator) · [Private mode](https://eroq.ai/tools/private-ai-generator) · [Pricing](https://eroq.ai/pricing) · [Acceptable-use policy](https://eroq.ai/legal/aup)
- Model pages: [Eroq Uncensored](https://eroq.ai/models/eroq-uncensored) · [Eroq One](https://eroq.ai/models/eroq-one) · [Nano Banana 3](https://eroq.ai/models/nano-banana-3) · [eroq Motion One](https://eroq.ai/models/eroq-motion-one)
- More examples: [eroqai/eroq-api-examples](https://github.com/eroqai/eroq-api-examples) · MCP server: [eroqai/eroq-mcp](https://github.com/eroqai/eroq-mcp) · A wider list: [eroqai/awesome-private-uncensored-ai](https://github.com/eroqai/awesome-private-uncensored-ai)

## License

The scripts and text in this repository are [MIT](LICENSE). Images in `assets/` are eroq's own renders. Midjourney, Venice, NovelAI, Mage, Invoke, Leonardo, Ideogram and the model names above belong to their owners.

# Creative Tool Sources

Capabilities change quickly. Verify official documentation at the moment a stack is selected and record the access date. AI is a production or prototyping medium, not the public concept.

## Proof policy

- An AI-generated interface image is a concept, not a clickable prototype or working MVP.
- A prototype must be demonstrable through a link, local build, or recorded interaction.
- Mocked data, unavailable integrations, and model limitations must be disclosed.
- An AI-generated physical object is speculative until dimensions, materials, and production logic are reviewed.
- Do not use tool novelty as the unique proposition.
- Record interactive work using `InteractiveExperienceSpec`; build status must be `concept`, `clickable prototype`, or `working MVP`.

## Image generation and editing

- [OpenAI image-generation guide](https://developers.openai.com/api/docs/guides/image-generation)
- [OpenAI GPT Image model](https://developers.openai.com/api/docs/models/gpt-image-2)
- [Google Gemini image generation](https://ai.google.dev/gemini-api/docs/image-generation)
- [Adobe Firefly APIs](https://developer.adobe.com/firefly-services/docs/firefly-api/api/)
- [Black Forest Labs models](https://docs.bfl.ai/quick_start/introduction)
- [FLUX image API](https://docs.bfl.ai/quick_start/generating_images)
- [Ideogram documentation](https://docs.ideogram.ai/)
- [Midjourney Style Reference](https://docs.midjourney.com/hc/en-us/articles/32180011136653-Style-Reference)
- [Midjourney Personalization](https://docs.midjourney.com/hc/en-us/articles/32433330574221-Personalization)
- [Midjourney Editor](https://docs.midjourney.com/hc/en-us/articles/32764383466893-Editor)

## Video and sound

- [Google Veo API](https://ai.google.dev/gemini-api/docs/veo)
- [Adobe Firefly video usage](https://developer.adobe.com/firefly-services/docs/firefly-api/getting-started/usage-notes/)
- [Runway API](https://docs.dev.runwayml.com/api/)
- [Luma Dream Machine API](https://docs.lumalabs.ai/docs/api)
- [Pika API](https://pika.art/api)
- [Remotion](https://www.remotion.dev/) — deterministic motion and social-video templates.
- [Remotion Renderer](https://www.remotion.dev/docs/renderer)
- [FFmpeg filters](https://ffmpeg.org/ffmpeg-filters.html)
- [ElevenLabs speech](https://elevenlabs.io/docs/speech-synthesis/p)
- [ElevenLabs sound effects](https://elevenlabs.io/docs/api-reference/text-to-sound-effects/convert)

Do not build a long-term product around one video provider. Use an adapter layer. Current OpenAI documentation says the Sora 2 Videos API is scheduled to shut down on September 24, 2026: [OpenAI video guide](https://developers.openai.com/api/docs/guides/video-generation).

## Multi-model infrastructure

- [fal model APIs](https://fal.ai/docs/documentation/model-apis/overview)
- [fal asynchronous inference](https://fal.ai/docs/documentation/model-apis/inference/queue)
- [Replicate official models](https://replicate.com/docs/topics/models/official-models)
- [Replicate webhooks](https://replicate.com/docs/topics/webhooks/)

## Creative coding and shaders

- [p5.js Web Editor](https://editor.p5js.org/about)
- [Hydra browser video synth](https://hydra.ojack.xyz/docs)
- [Three.js Shadertoy workflow](https://threejs.org/manual/en/shadertoy.html)
- [Three.js materials and shaders](https://threejs.org/manual/en/materials.html)
- [TouchDesigner GLSL TOP](https://docs.derivative.ca/GLSL_TOP)

## Building and deployment

- [Cursor Agent](https://docs.cursor.com/en/agent/overview)
- [v0 full-stack apps](https://v0.dev/docs/full-stack-apps)
- [Lovable integrations](https://docs.lovable.dev/integrations/introduction)
- [Bolt repository](https://github.com/stackblitz/bolt.new)
- [Supabase getting started](https://supabase.com/docs/guides/getting-started)
- [Supabase AI and vectors](https://supabase.com/docs/guides/ai)
- [n8n AI workflows](https://n8n.io/ai/)
- [Make webhooks](https://help.make.com/webhooks)

## Design-platform extensions

- [Figma API comparison](https://developers.figma.com/compare-apis/)
- [Canva Apps SDK](https://www.canva.dev/docs/apps/)
- [Canva asset API](https://www.canva.dev/docs/apps/uploading-assets/)
- [Canva export API](https://www.canva.dev/docs/apps/api/latest/design-request-export/)

## Recommended starting stack

- Next.js and TypeScript
- Tailwind with a custom visual system
- Vercel
- Supabase for data, authentication, and storage when needed
- Structured LLM output for concept generation
- One primary and one fallback image provider
- Three.js or shaders for interactive previews
- Remotion for repeatable branded video exports
- Simple analytics for completed generations, exports, and shares

Start with one input and one magical output. Avoid accounts until the user has experienced value. Make outputs shareable and let users regenerate one section at a time.

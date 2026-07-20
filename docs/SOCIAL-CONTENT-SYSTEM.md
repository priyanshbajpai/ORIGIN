# Carousel, Poster, Image, and No-AI Motion System

## Purpose

This is the public production layer for Origin & Orbit. It converts a developed brand, product, visual principle, cultural translation, or design insight into content that is visually desirable and immediately understandable.

The internal research system may be complex. The published content should feel simple.

## Pillars and formats

Select one of the eight business-facing pillars in `CONTENT-PILLARS.md` before choosing a format. The pillars determine why the post exists. The formats determine how it is communicated.

Recurring format systems:

1. **Possible Brand Campaign** — an original or unofficial existing-brand world told primarily through images
2. **Creative Breakdown** — one useful design or art-direction principle explained through examples
3. **Poster Laboratory** — a coherent set of original poster systems around one subject
4. **Origin → Transformation** — a sourced object, behavior, image, material, or mechanism translated into a new output
5. **Visual Signal Report** — emerging colors, compositions, materials, formats, or cultural behaviors with an Origin.Orbit interpretation
6. **Motion Without Generated Video** — typography, still images, shaders, audio-reactive graphics, screen recordings, and motion templates

A pillar can use several formats over time. One post still has one primary pillar, one platform, one aspect ratio, one format, and one audience promise.

## Production mode interface

Before ideas are generated, complete the guided request in `../templates/CONTENT-REQUEST.md`. When the user selects a direction, return:

```text
Content pillar
Platform, aspect ratio, and format
One-sentence promise
Audience takeaway
Reference deconstruction and adaptation boundary
Hook options
Slide or frame sequence
Copy per slide
Visual direction per slide
Image-generation needs
Text or voiceover placement, size, weight, and Origin.Orbit font role
Tool routing summary
Caption and CTA
Music direction and verified offbeat options, when applicable
Current platform rules, observations, and experiment
Sources, credits, status, and disclosure
Originality and rights check
```

Detailed tool instructions are opt-in. Do not return internal scores unless the concept fails a hard gate.

When the user asks for generation after approving the direction, keep this interface internal and return the finished images plus Canva links.

## Format A — Possible Brand Campaign

Use 8–12 slides. Copy should be minimal.

1. Brand and hero-product icon image
2. Campaign overview or product-family contact sheet
3. Clean product hero
4. Material, mechanism, or signature detail
5. Product in human use
6. Origin environment
7. Unexpected campaign environment
8. Packaging, retail, or installation
9. Poster or advertisement
10. Product-family or interactive extension
11. Optional making-of principle
12. Status, credits, disclosure, and CTA

Use only slides that add information or desire. Do not pad a campaign to twelve.

## Format B — Creative Breakdown

Use 7–10 slides.

1. Accurate tension-led hook
2. The obvious or weak version
3. The principle that changes the result
4. Step one
5. Step two
6. Step three
7. Before/after or controlled comparison
8. Applications
9. Checklist
10. Save, share, or discussion CTA

Rules:

- Teach one decision, not an entire discipline.
- Show evidence on the slide where the claim appears.
- Keep most slides below 45 words.
- Never present a proprietary prompt, creator style, or copied composition as a shortcut.

## Format C — Poster Laboratory

Use 8–14 slides.

1. Collection hook
2. Design rule and editable variables
3–11. Original poster directions
12. How to adapt the system
13. Applications or mockups
14. CTA

Every poster direction records:

- Message
- Hierarchy rule
- Type role
- Image role
- Color constraint
- Texture or effect
- One deliberate imperfection
- What changes and what stays fixed

Do not describe the collection as designs to “steal.” It is a set of original recipes to adapt.

## Format D — Origin → Transformation

Use 6–9 slides.

1. Source and final result together
2. Precise source context
3. What was noticed
4. Extracted principle
5. First translation
6. Two controlled variations
7. What can be made
8. Credit, status, and limitation
9. CTA or invitation to contribute a source

Keep the source visible through a thumbnail, annotation, or split comparison. Never erase the origin from the story.

## Format E — Visual Signal Report

Use 6–8 slides.

1. Cover
2–6. One signal per slide
7. What the signals mean for a founder or creator
8. Origin & Orbit recommendation

Differentiate a documented trend, an observation, and a personal prediction.

## Format F — Single image or poster

A standalone post must contain one memorable proposition:

- One dominant image or typographic idea
- One headline
- One supporting line at most
- Caption carrying context, credits, and disclosure

The image must work at thumbnail scale before detail is added.

## Origin.Orbit visual grammar

Use `../DESIGN.md` as the identity source of truth. The stable parent system surrounds variable project art direction.

### Canvas

- Working carousel canvas: 1080 × 1350, 4:5
- Working Reel canvas: 1080 × 1920, 9:16
- Keep essential text approximately 90 px from side and top edges and 140 px from the bottom on working files.
- Use a 12-column grid for editorial layouts and a 6-column grid for simple teaching slides.

These are Origin & Orbit production defaults, not claims about permanent platform limits.

### Type roles

Use no more than three roles in one series:

1. **Display:** editorial serif or bold condensed face
2. **Utility:** neutral sans for body, labels, and CTAs
3. **Accent:** mono or handwritten annotation

Origin.Orbit defaults:

- Primary: Instrument Serif, with Georgia fallback
- Utility: Archivo SemiCondensed, with Archivo fallback
- Metadata: IBM Plex Mono
- Annotation: original hand lettering when the concept genuinely benefits

Do not imitate the precise type combination of Ohneis or another reference account. Preserve the Origin.Orbit roles while adapting scale, crop, and image behavior to the selected content.

### Three house presets

#### Editorial Laboratory

- Warm white or near-black field
- Instrument Serif display with optional Archivo SemiCondensed utility copy
- Archivo utility copy
- Small mono source or disclosure line when required
- One evidence image, one annotation, generous negative space

#### Possible Brand Campaign

- Full-bleed image
- Restrained Instrument Serif headline
- Small corner metadata
- One signature color and one material detail repeated across the series

#### Poster Laboratory

- High-contrast color pair
- One dominant typographic mass
- One real or AI-made image with a clear role
- Grain, scan, halftone, or shader treatment used for meaning
- Optional source or disclosure footer; no automatic logo or issue number

### Reference adaptation

Use `REFERENCE-LED-IMAGE-PRODUCTION.md` for the full workflow. Classify each input as a `style_reference`, `exact_asset_reference`, or `integrated_reconstruction_reference` before writing prompts.

The content system records only the communication structure, transferable principles, protected execution, Origin.Orbit change, chosen object route, rights context, and disclosure. If the reference cannot be inspected, request screenshots or an upload.

## Tool routing

### Canva

Use for master platform-sized files, Instrument Serif headlines, the locked secondary family, critical disclosures, exact-asset compositing, accessibility checks, and final exports. In integrated-scene mode, do not rebuild generated scene graphics in Canva. A routine page should contain one full-bleed scene, one headline, and one secondary-text block.

### ChatGPT Image

Use for original hero products, controlled environments, material studies, people-in-use scenes, source-to-transformation visuals, and approved integrated reconstructions. Generate an anchor first when subject continuity matters. Do not use image generation to reproduce identity-critical artwork, exact faces, lettering, logos, labels, or packaging.

### [Shader Lab](https://eng.basement.studio/tools/shader-lab)

Use layered gradients, patterns, text, dithering, CRT, bloom, distortion, flicker, and glitch as animated backgrounds, masks, or transitions. Keep the shader subordinate to the message.

### [Brand Assets Generator](https://brand-generator.stoyanov.works/)

Use its image, pixelation, frame text, crosshair, chain, detection, shapes, connections, palette, and texture controls for original 1200 × 1600 poster assets. Export the PNG and complete typography in Canva.

### [Animos](https://animos.app/editor)

Use its 3D, perspective, orbit, carousel, grid, reveal, stack, and scatter templates to animate campaign images or poster decks. It supports working ratios including 4:5 and 9:16, multiple media slots, and adjustable loop duration.

### [Sketch Tools](https://tools.sketchdesign.club/#dashboard)

Use audio-reactive templates such as ASCII, particles, waves, geometric movement, and atmosphere for music-led Reel backgrounds. Current progress is described as locally saved unless an account tier is used.

### [Grainrad](https://grainrad.com/)

Use as a treatment and finishing stage for PNG, JPG, GIF, MP4, WebM, or GLB inputs. Route suitable stills or motion through effects and presets, then use the export panel. Verify the final resolution and compression before publishing.

## No-AI-video Reel system

AI video generation is not required. Build motion from still assets.

### Reel 1 — Kinetic thesis

- 0–1.5s: oversized hook
- 1.5–4s: the problem in two text beats
- 4–8s: three still-image proofs with cuts or masked reveals
- 8–12s: final artifact
- 12–15s: one CTA

Build in Canva or Animos. Use scale, position, opacity, and cropping rather than many unrelated effects.

### Reel 2 — Poster stack

- Create six posters in Canva.
- Animate them with Animos Card Tunnel, Film Strip, Poster Burst, Stack Slide, or Grid Reveal.
- Add a 2–4 word hook as native text.
- End by holding the strongest poster for at least one second.

### Reel 3 — Moving texture with captions

- Generate one shader or audio-reactive background.
- Place three to five caption beats over it.
- Use a single type family, strong contrast, and a darkened text zone.
- Add one static artifact reveal at the end.

### Reel 4 — Source to result

- Screen 1: original reference
- Screen 2: crop or principle annotation
- Screen 3: work-in-progress still
- Screen 4: final poster, product, or campaign
- Screen 5: applications

Use hard cuts, split screens, mask wipes, or a simple matched zoom.

### Reel 5 — Audio-reactive poster

- Export the poster without small body copy.
- Use Sketch Tools for audio-reactive movement.
- Add readable captions and final branding in Canva.
- Keep critical information static long enough to read.

### Reel 6 — Screen-recorded build

Record the cursor using Shader Lab, the Brand Assets Generator, Grainrad, or Canva. Remove dead time, zoom into one meaningful adjustment, add large captions, and show the output before the process.

## Motion rules

- One motion idea per Reel
- One hook visible immediately
- Three to six scenes for most short Reels
- Captions written before animation
- Still frames must remain readable when paused
- Movement should reveal hierarchy, not compensate for weak design
- Do not animate every element
- Use licensed music or platform-cleared audio
- Test without sound

## Originality and rights gate

Reject content that:

- Copies a reference account's exact layout, hook, prompt, font combination, or archive language
- Imitates a living creator's signature style or redraws recognisable album/campaign artwork instead of using an authorised or contextually appropriate exact asset
- Uses internet-sourced artwork without a traceable source, credit and rights decision
- Uses an existing brand without unofficial disclosure
- Presents AI imagery as a real product shoot or commissioned campaign
- Treats cultural style as an uncredited visual filter
- Uses children, community material, or user submissions without appropriate permission and credit
- Offers a visual effect without a useful idea or artifact

## Production handoff summary

1. Complete the pillar, platform, format, and reference intake.
2. Verify current platform rules and select one direction.
3. Lock one thought and one distinct communication job per frame.
4. Choose the reference and assembly routes in `REFERENCE-LED-IMAGE-PRODUCTION.md`.
5. Generate and approve one anchor before the remaining set when continuity matters.
6. Produce the minimum assets, assemble once, and use targeted fixes instead of restarting successful work.
7. Pass the scene and composition QA gates, then add sources, rights, status, and disclosure.
8. Add motion only after the static sequence works; publish and record audience learning.

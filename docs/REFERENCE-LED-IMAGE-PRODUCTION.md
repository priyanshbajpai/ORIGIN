# Reference-Led Image Production

## Purpose

This is the single source of truth for producing reference-led carousels, posters, image posts, campaign sets, and still-image Reel assets. Other files define content strategy, format, or copy; they should point here instead of restating the image workflow.

The production goal is a finished, cohesive set in which the reference is recognisable as an influence, the proposition remains original, the hero subject stays consistent, and the final assembly contains no avoidable layers or repair work.

## Three reference routes

Classify each supplied image by the job it performs. One input may perform more than one job.

### 1. Style reference

Use it to extract transferable behavior: composition, subject scale, crop, camera angle, negative space, directional flow, palette, texture, lighting, shadow, type hierarchy, graphic devices, density, print process, and material finish.

Do not copy its exact words, composition, font pairing, proprietary system, creator signature, or identifying campaign device.

### 2. Exact-asset reference

Use this route when identity depends on exact artwork, lettering, logo, face, label, packaging, album sleeve, garment graphic, or another detail the image model cannot reproduce reliably.

Preserve the supplied or verified rights-appropriate asset and composite it in Canva. Generate only the environment or non-identity-critical elements. Match perspective, occlusion, light, shadow, reflection, grain, color cast, wear, and depth of field.

### 3. Integrated-reconstruction reference

Use this route when a real physical or historical object must feel native to the generated scene and the user prefers no pasted cutout. Recreate the recognisable form with AI, lock its physical features, and reuse the approved reconstruction as a continuity reference across the set.

This route is appropriate for form-led objects such as machinery, furniture, tools, architecture, and historical products when exact small lettering or artwork is not the point. It is not appropriate when exact logos, faces, artwork, packaging text, or documentary fidelity are required.

Label the result **AI recreation based on archival or supplied references**. Never describe it as an exact reproduction or documentary image.

## Production modes

Choose one assembly mode before prompting.

### Integrated-scene mode

Use when the image itself should contain the environment, props, graphic marks, texture, cutout-like edges, and non-critical microprint.

- Generate one finished visual per frame.
- Do not paste a source-object cutout over a generated background.
- Keep all objects physically connected through shared light, grain, shadow, perspective, and depth.
- Generate meaningful graphic devices inside the scene when the reference language requires them.
- Reserve Canva for the primary headline, supporting copy, and critical disclosure.

### Exact-asset composite mode

Use when an identity-critical asset must remain unchanged.

- Generate the environment with a planned placement zone.
- Composite the real asset once in Canva.
- Add only the minimum masks, shadows, reflections, and color integration required for physical credibility.
- Never redraw the asset with AI or accept a close substitute.

### Typography-led mode

Use when the proposition is primarily typographic.

- Generate only the necessary image or texture assets.
- Build hierarchy and reliable copy in Canva.
- Keep the number of type roles and decorative devices within `../DESIGN.md`.

## Efficient production workflow

### 1. Lock the content before generating

Complete the promise, audience takeaway, frame jobs, final copy, disclosure, and CTA. Remove repeated frames. Every frame must reveal new information, emotion, scale, use, mechanism, or context.

### 2. Deconstruct the reference once

Create one compact style lock covering:

- content job and visual argument;
- subject scale, crop, viewpoint, and negative-space behavior;
- prop function, human interaction, and directional flow;
- palette, texture, lighting, shadow, grain, and material finish;
- headline role, secondary-font behavior, and graphic-device logic;
- elements that are transferable and elements that must not be copied.

Do not repeat this analysis inside every prompt. Per-frame prompts inherit the lock and state only their scene-specific differences.

### 3. Lock the hero subject

Record the features that must survive every frame:

- silhouette and proportions;
- materials, finish, and color placement;
- signature components and control layout;
- wear, period behavior, and scale;
- features excluded from generation because they require an exact asset.

For integrated reconstruction, generate one anchor frame first. Approve its subject fidelity, reference translation, composition, and material credibility before producing the remaining set. Include the approved anchor as a continuity reference in later generations.

### 4. Design the sequence as a system

Lock one grid, palette, headline hierarchy, secondary family, recurring visual anchor, and transition logic. Give each frame a distinct communication job and visual technique.

Vary viewpoint, subject relationship, scale, props, human interference, movement, environment, and copy position. Do not vary only the background color or camera distance.

### 5. Reserve native copy space

Specify the exact copy zone in every image prompt. The zone must be naturally quiet, low-detail, and high-contrast.

Do not solve poor composition with backing rectangles, cards, panels, or text boxes unless the selected reference system genuinely depends on them.

### 6. Generate the anchor, then the set

- Generate the anchor separately.
- Generate remaining frames individually or in bounded batches of two.
- Save each successful image immediately.
- If a batch partially fails, keep completed outputs and retry only failed frames.
- Reuse the style reference, object reference, and approved anchor; do not accumulate every prior frame as a reference.
- Regenerate a scene only when targeted correction or typographic repositioning cannot fix it.

### 7. Route text deliberately

Default routing:

- Canva: primary headline, supporting copy, CTA, source line, and legally or factually critical disclosure.
- Generated scene: atmospheric microprint, non-critical page texture, graphic marks, diagrams, cutout-like treatments, and incidental labels that do not carry a claim.
- Exact-asset composite: identity-critical text and artwork already present in the supplied asset.

If generated text must be semantically correct, treat it as a critical asset and add it in Canva. Never rely on plausible-looking model text for a factual claim.

### 8. Assemble once

For integrated-scene mode, each page should normally contain:

1. one full-bleed generated scene;
2. one editable Instrument Serif headline;
3. one editable secondary-text block in the locked supporting family.

Add a third text role only when metadata or disclosure cannot be included clearly in the secondary block. Do not rebuild scene graphics in Canva.

### 9. Run two QA passes

**Scene pass:** inspect the generated image before typography.

**Composition pass:** inspect the finished page at full size, 200%, thumbnail size, and phone size.

Fix text placement before regenerating a successful scene. Regenerate only when the scene itself fails.

## Proven pattern: historical product in a print-led carousel

The Godrej M-9 carousel established the reusable pattern behind this system:

1. one print-ad image defined the transferable style;
2. one archival product image defined the recognisable physical form;
3. one approved generated cover became the continuity anchor;
4. later frames reused only those three inputs while changing the scene job and viewpoint;
5. the product, background, props, diagrams, halftone and incidental microprint were generated as one visual;
6. Canva added only the Instrument Serif headline and one secondary-text block;
7. successful frames were preserved when a parallel generation failed, and only the missing frame was retried;
8. a final proof pass corrected text collisions without regenerating successful imagery;
9. Canva page count and exact `1080 × 1350` dimensions were verified before handoff.

This is a production pattern, not a required aesthetic. A new reference can replace newsprint with clean studio, cinematic, collage, technical, painterly, or typographic behavior while the routing, anchor, sequence, assembly, recovery, and QA logic remains unchanged.

## Style adaptation matrix

The workflow remains fixed while the visual language changes.

| Visual direction | Translate from the reference | Keep invariant |
|---|---|---|
| Vintage newspaper or catalogue | paper stock, halftone, ink spread, ghost columns, restrained palette, grounded product scale | subject continuity, native copy space, editable headline/body |
| Clean contemporary product | lens, seamless or architectural light, reflection control, material precision, sparse props | physical grounding, distinct frame jobs, no floating cutout |
| Lived-in cinematic | motivated light, environmental evidence, human interruption, depth and atmosphere | hero recognisability, factual period details, legible copy zone |
| Technical or diagrammatic | measurement logic, functional lines, blueprint density, sectional viewpoint | graphics carry meaning, critical labels remain reliable, scene stays readable |
| Collage or cut-paper | edge character, paper depth, overlap rhythm, print mismatch, scale play | cutout behavior is generated as one visual unless exact assets require compositing |
| Painterly or illustrative | mark-making, material, abstraction level, palette, edge behavior | original composition, clear subject silhouette, honest medium disclosure |
| Typographic poster | type mass, rhythm, alignment, image-to-type ratio, deliberate imperfection | Instrument Serif headline role, mobile hierarchy, minimal image assets |

## Release evaluation

### Hard gates

A frame or set cannot pass when any applicable gate fails:

- correct reference route;
- hero-subject fidelity and continuity;
- integrated-scene credibility or exact-asset fidelity;
- distinct frame jobs and non-repeating compositions;
- native negative space and mobile legibility;
- photographic, material, anatomical, and period credibility;
- factual, cultural, brand-IP, rights, and disclosure integrity;
- no accidental logos, fake labels, broken text, or unsupported claims.

### Production score

Score each finished set from 1–5 on:

1. reference translation;
2. subject fidelity;
3. scene integration;
4. sequence variation;
5. composition and copy space;
6. material and photographic credibility;
7. typography and mobile readability;
8. factual, rights, and disclosure integrity.

Release at **34/40 or higher**, with no hard-gate failure and scores of at least 4 for subject fidelity, scene integration, and mobile readability. This is an internal production heuristic, not a claim of objective perfection.

## Failure recovery

| Failure | Smallest effective response |
|---|---|
| Subject identity drifts | Regenerate the failed frame with the object reference and approved anchor; restate only the locked physical features. |
| Style drifts | Reapply the compact style lock and remove unrelated references. |
| Composition repeats | Change viewpoint, human relationship, scale, environment, prop function, directional flow, and copy position—not only color. |
| Generated text is wrong | Remove it or replace it with reliable Canva text; do not keep decorative misinformation. |
| Copy collides with the scene | Reposition or resize the editable copy first; regenerate only if no native quiet zone exists. |
| Aspect ratio is wrong | Crop only when the proposition and copy zone survive; otherwise regenerate at the exact ratio. |
| Partial batch or network failure | Preserve successful files and retry only the missing frames individually. |
| Exact asset looks pasted on | Correct perspective, occlusion, light, shadow, grain, and color cast; do not add more decorative layers. |

## Final handoff

Return:

- finished platform-sized images;
- Canva edit and view links when Canva is used;
- a concise AI-recreation or speculative disclosure when applicable;
- direct sources and credits for historical, factual, cultural, or exact-asset material.

Keep prompts, retries, intermediate layers, and internal scores private unless the user requests them.

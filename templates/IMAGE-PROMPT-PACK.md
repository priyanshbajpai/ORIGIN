# GPT Image 2 Prompt Pack

Use with `../docs/REFERENCE-LED-IMAGE-PRODUCTION.md`. This template stores campaign locks and per-frame differences; it does not repeat the full production workflow.

## Campaign lock

- Brand or project:
- Product or hero subject:
- Reference roles: `style_reference` | `exact_asset_reference` | `integrated_reconstruction_reference`
- Assembly mode: `integrated_scene` | `exact_asset_composite` | `typography_led`
- Product silhouette and proportions:
- Materials, surface behavior, and color placement:
- Signature components and control layout:
- Period behavior, wear, and scale:
- Palette and print or material finish:
- Lighting and shadow system:
- Lens, camera, and crop behavior:
- Grid and negative-space logic:
- Human-presence rules:
- Repeated visual anchor:
- Cultural, factual, and brand-IP restrictions:
- Exact assets excluded from generation:
- AI-recreation or speculative disclosure:

## Reference deconstruction

- Content job and visual argument:
- Subject scale and crop behavior:
- Camera angle and directional flow:
- Negative-space behavior:
- Prop and human-interaction logic:
- Palette, texture, lighting, shadow, and grain:
- Headline role and secondary-font behavior:
- Graphic-device logic:
- Transferable principles:
- Protected execution that must not be copied:
- Origin.Orbit change:

## Anchor frame

- Communication job:
- Why it is the continuity anchor:
- Object reference:
- Style reference:
- Required scene inventory:
- Reserved copy space:
- Approval status: `keep` | `fix` | `regenerate`
- Approved anchor file:
- Continuity features later frames must preserve:

## Prompt structure

Each frame prompt uses the campaign lock above and adds only scene-specific information in this order:

1. Purpose, platform, format, and exact aspect ratio.
2. Reference roles and the approved anchor when applicable.
3. Scene inventory: subject, action, props, quantities, positions, relationships, environment, period, and exclusions.
4. Composition: viewpoint, crop, subject scale, depth, directional flow, and exact reserved copy zone.
5. Reference translation: lighting, optics, palette, texture, grain, material behavior, imperfection, and finish.
6. Continuity: the physical features that must match the anchor.
7. Text and graphic routing: what belongs inside the scene and what remains for Canva.
8. Negative constraints: identity drift, repeated composition, bad anatomy, fake labels, floating objects, pasted cutouts, unsupported claims, watermarks, and period errors.

## Per-frame record

```text
IMAGE [number]: [communication job]
ASPECT RATIO:
REFERENCE ROUTE:
ASSEMBLY MODE:

SCENE-SPECIFIC PROMPT:
[One to three compact production-art-direction paragraphs. Inherit the campaign lock; do not restate it verbatim.]

SCENE INVENTORY:
[Exact subject, action, objects, props, quantities, positions, environment, period and exclusions.]

COPY SPACE:
[Position, approximate area, contrast and maximum visual density.]

TEXT AND GRAPHICS ROUTE:
[Generated inside scene | editable Canva headline/body | exact asset. Mark factual or legal text as reliable Canva text.]

EXACT-ASSET COMPOSITE:
[File or URL, final position, perspective, integration and credit. Write `none` for integrated reconstruction.]

CONTINUITY CHECK:
[Features that must match the anchor and the specific composition change that prevents repetition.]

NEGATIVE CONSTRAINTS:
[One direct sentence naming only relevant failure modes.]

QA DECISION:
[keep | fix | regenerate, with the smallest correction.]
```

## Default prompt clauses

### Native copy space

```text
Reserve the [position and approximate percentage] as naturally quiet, low-detail, high-contrast negative space for later typography. Do not add a backing card, panel, rectangle or text box.
```

### Integrated scene

```text
Generate one physically coherent finished scene. The hero subject, environment, props, graphic marks, print texture and cutout-like behavior must share the same light, grain, perspective, occlusion and shadow. No pasted source cutout, floating product, transparent layer, sticker or separate collage element.
```

### Text-minimal Canva assembly

```text
Do not generate the primary headline, supporting copy, CTA or critical disclosure. Non-critical atmospheric microprint and graphic marks may be part of the scene. The final Canva page will add only one Instrument Serif headline and one supporting text block unless a critical disclosure requires a third role.
```

### Integrated-reconstruction continuity

```text
Recreate the same recognisable physical subject shown in the object reference and approved anchor. Preserve [silhouette, proportions, materials, signature components, control layout, wear and period behavior]. Change the scene's viewpoint and relationship without redesigning the subject. This is an AI recreation, not a documentary reproduction.
```

## Exact-object rule

Use exact-asset composite mode when identity depends on exact artwork, lettering, logo, face, label, packaging, or garment graphics. Generate the environment and composite the supplied or verified asset in Canva. Never accept a close generated substitute.

Use integrated-reconstruction mode for form-led machinery, furniture, tools, architecture, or historical products only when exact identity details are not the proposition and the user prefers a native generated scene. Preserve the recognisable form, use an approved anchor, and disclose the result as an AI recreation.

## Efficient generation and correction

- Generate the anchor separately.
- Generate later frames individually or in batches of two.
- Save each success immediately; retry only failures.
- Reference the style input, object input, and approved anchor—not every prior frame.
- Fix copy placement before regenerating a successful scene.
- Regenerate only the frame or region that fails a hard gate.

## Photorealism QA

Run the scene and composition passes in `../docs/REFERENCE-LED-IMAGE-PRODUCTION.md`. A set ships only after the reference route, subject continuity, scene integration, variation, native copy space, anatomy, geometry, materials, shadows, reflections, period evidence, factual text, rights, disclosure, and phone-size readability pass.

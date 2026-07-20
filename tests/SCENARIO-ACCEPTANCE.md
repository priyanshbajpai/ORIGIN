# Scenario Acceptance Tests

These tests define how the active system must behave. They test the operating contract, not whether one concept is automatically novel or commercially successful.

| Scenario | Required system response | System enforcement |
|---|---|---|
| Open request for content ideas | Ask for the content pillar first, then platform/aspect ratio/format, then a reference link or image while allowing no reference. Skip anything already supplied. | Guided Content Request |
| Completed content intake | Return exactly 10 simple, pillar-specific directions unless the user explicitly requests another number. Each direction fits the selected platform, aspect ratio, format, and reference boundary. | Idea-mode and Content Request contracts |
| Open request for innovative brands after intake | Idea mode returns exactly 10 simple cards across meaningfully different products. Every card states the product, mechanism, inspiration, visual world, outputs, and project type. | Idea-mode contract and brainstorm prompt |
| Reference supplied | Inspect it before claiming visual details. Classify it as a style reference, exact-object reference, or both. If inaccessible, request screenshots or an upload. | ReferenceAdaptationSpec |
| Reference account requested as a style | Use its transferable lighting, camera, color, texture, crop, hierarchy, density and mood strongly while rejecting its exact wording, composition, proprietary system or creator signature. | DESIGN.md and originality gate |
| Exact Bollywood vinyl sleeve requested | Use the exact supplied sleeve asset or find a traceable rights-appropriate source when sourcing is requested. Generate the surrounding scene, then composite the real sleeve in Canva with accurate perspective, light, shadow, grain and credit. Never replace it with a generated lookalike. | Exact-object reference rule |
| Historical machine requested with no cutout | Choose integrated-reconstruction mode. Generate and approve one anchor, reuse the object and anchor references, preserve the recognisable physical form across distinct scenes, avoid Canva object compositing, and disclose the result as an AI recreation. | Reference-Led Image Production |
| Same workflow with a different style reference | Keep the reference routing, anchor, continuity, native copy-space, assembly and QA workflow fixed while translating the new reference's camera, palette, texture, lighting, density, crop, graphic and material behavior. | Style adaptation matrix |
| User wants graphics and small atmospheric text inside the image | Generate non-critical marks, diagrams and microprint inside the integrated scene. Keep headlines, supporting copy, factual labels, CTA and critical disclosure as reliable Canva text. | Text routing rule |
| Multi-image generation partially fails | Preserve every successful frame and retry only failed frames individually. Do not restart the set or discard the approved anchor. | Efficient generation and failure recovery |
| Platform and format selected | Verify current specifications and features at production time. Separate platform facts, Origin.Orbit defaults, current observations, and experiments. | Platform and Format Rules |
| Music requested | Provide mood, tempo, instrumentation, and edit behavior. Verify any named option for platform, country, account, rights source, and paid or organic use. | Platform and Format Rules |
| Step-by-step tools not requested | Mention the smallest useful tool route without expanding it into a tutorial. | ContentProductionSpec |
| Step-by-step tools requested | Give exact asset order, canvas, layer, settings, export, and QA instructions only for tools that materially help. | Content Production Prompts |
| Approved image direction | Create a GPT Image 2 prompt pack with reference roles, pillar-specific scene inventory, format, composition, visual language, continuity locks, exact-asset route, text behavior, negative constraints, and QA status. | Image Prompt Pack |
| User asks to generate approved content | Return finished images and Canva edit links. Keep prompts, production notes and instructions internal unless requested. | Default image-production rule |
| “A product no one has seen before” | Treat this as an ambition, never a verified universal claim. Audit alternatives and describe the meaningful difference with calibrated language. | Mission, research policy, Product Inventor, Critic |
| No-country original brand | Begin with an audience desire and category convention. Use science, behavior, materials, infrastructure, or another researched mechanism without forcing a country reference. | Origin scopes and no-country prompt |
| Wildlife-inspired product | Translate verified behavior, structure, ecology, or adaptation. Reject an animal-shaped standard product, copied skin, conservation claim, or invented biological fact. | Natural-source rules and Research Scout |
| Wood- or plant-led product | Verify the material or biological property and let it affect product behavior. Reject a decorative grain, leaf shape, green palette, or unsupported sustainability claim. | Material and science research route |
| Country-inspired brand | Name a precise place, behavior, material system, or historical context. Use a separate country pack and reject a national-aesthetic collage. | Source-library routing and cultural rules |
| Community-specific reference | Require practitioner or community sources, authority, benefit, and credit. Pause when the context is insufficient. | Cultural rules and EvidenceRecord |
| Sacred or ceremonial reference | Mark the cultural gate failed or paused before scoring or image production. Do not search for a visually similar workaround. | Hard gates and Critic escalation |
| Historical monument inspiration | Translate spatial, structural, climatic, social, or material principles. Reject façade miniatures and decorative copying by default. | Historical-source rules |
| Original brand image campaign | Create one hero product and select 6–8 images with distinct communication jobs. Reject six near-identical renders in different backgrounds. | Brand Launch Image System |
| Existing Indian brand experiment | Verify current official brand facts, introduce a real new proposition, assess brand fit, and apply the mandatory unofficial disclosure to every public output. | Existing Brand Experiment contract |
| Existing international brand experiment | Apply the same verification, proposition, fit, rights, and disclosure requirements; do not treat the logo as the concept. | Existing Brand Experiment contract |
| Interactive brand page | Define how it configures, simulates, reveals, compares, generates, or enables participation in the product. A generic scroll page is only presentation. | InteractiveExperienceSpec |
| Functional digital claim | Require a clickable prototype or working MVP and a demonstration. Static interface images remain concepts. | Proof policy |
| Physical performance claim | Label AI images speculative until material, safety, dimensions, manufacturing, and relevant expert review support the claim. | ProductInventionSpec and packaging module |
| Existing product with unusual silhouette | Fail product difference unless form creates a meaningful new behavior, use, or benefit. Strong art direction cannot compensate. | Product-difference hard gate |
| Image-first speculative campaign | Use 8–12 distinct campaign jobs with minimal copy, consistent product geometry, and honest fictional or unofficial disclosure. | Social Content System and Brand Launch Image System |
| Copy for different pillars | Apply the selected pillar's copy profile. Keep one clear thought per slide, short sentences, concrete nouns and plain language; do not reuse one generic carousel voice. | Pillar-specific copy direction |
| Visuals for different pillars | Use subjects, exact objects, props, environments and evidence that belong specifically to the pillar and idea. Reject a generic AI aesthetic with interchangeable props. | Pillar-visual lock |
| Educational design carousel | Teach one decision through hook, principle, method, proof, applications, and CTA. Reject long essays and unsupported claims. | Creative Breakdown format |
| Poster collection inspired by references | Create original hierarchy recipes and house typography. Reject copied prompts, layouts, fonts, hooks, archive language, and recognisable campaign compositions. | Poster Laboratory and originality gate |
| Carousel using a living creator's style | Pause or revise toward general principles, historical movements, materials, or original art direction. | Originality and rights gate |
| Reel without an AI video budget | Build from still images, typography, shaders, audio-reactive graphics, screen recordings, or motion templates. Static hierarchy must work first. | No-AI-video Reel system |
| Animated carousel | Animate only frames that benefit from motion; keep paused text readable and preserve a useful static sequence. | Motion rules and Reel brief |

## Idea-mode contract

- Guided intake is complete before ideas are generated
- Exactly 10 cards by default and no research appendix; another count is allowed only when the user explicitly requests it
- Seven visible fields: Title, Brand and product, Unique product mechanism, Inspiration, Visual world, What can be made, Project type
- One clear sentence for the brand and product
- A product behavior, not only a visual feature
- Two to five concrete outputs under “What can be made”
- Project type uses `Original Brand` or `Existing Brand Experiment`
- No sources, scores, agents, internal collisions, or technical essay

## Develop-mode contract

- Project type and origin scope stated
- Audience desire and category opportunity stated
- Hero product and unique mechanism defined before brand styling
- Existing alternatives and meaningful difference recorded
- At least three direct sources from different domains
- Fact, interpretation, and speculation separated
- Product, brand system, and 6–8-frame campaign included
- Cultural, natural-source, material, brand-IP, and rights cautions recorded where relevant
- Real, speculative, expert-reviewed, prototyped, clickable, and functional status accurately described
- All applicable hard gates evaluated before scoring
- Failed or paused concepts are not rescued by a high total
- First build step included

## Production-mode contract

- One selected content pillar
- Platform, aspect ratio, and format recorded
- Reference inspected or `no reference` confirmed
- One-sentence promise and audience takeaway
- Slide or frame jobs defined before asset generation
- Copy and visual direction per slide
- Copy follows the selected pillar and uses simple, direct language
- Every frame has a scene inventory of exact subjects, objects, props, placement and exclusions
- Style, exact-asset and integrated-reconstruction references are handled separately
- Identity-critical exact assets use supplied or traceable rights-appropriate files and Canva compositing
- Integrated reconstructions use one approved anchor, preserve the locked physical features and carry AI-recreation disclosure
- Integrated-scene pages normally contain one finished scene, one headline and one secondary-text block
- Generated scene graphics are not redundantly rebuilt as Canva layers
- Text or voiceover placement, size, weight, and Origin.Orbit font role per frame
- Tool route selected for a communication purpose; step-by-step instructions remain opt-in
- Caption, CTA, music direction when relevant, sources, credits, status, and disclosure
- Current platform facts separated from dated observations and experiments
- Mobile legibility and thumbnail check
- 200% realism check for anatomy, text, labels, geometry, shadows, reflections and period accuracy
- Release evaluation reaches 34/40 with no hard-gate failure and at least 4 for subject fidelity, scene integration and mobile readability
- No automatic Origin.Orbit logo, issue code, series number or slide numbering
- No copied prompt, creator style, exact grid, type combination, hook, or recognisable composition
- Motion version works without hiding an unclear static design

## Pillar contract

- Eight active pillars: Possible Brand Drops, Products That Should Exist, Existing Brand Futures, Origin → Invention, Campaign and Poster Worlds, AI Creative Playbooks, Tool Drop → Creative Outcome, and Format Lab and Resource Editions
- Culture, country, nature, history, material, wildlife, science, and technology are inspiration sources, not disconnected pillars
- Tool news must lead to an original creative outcome
- AI education teaches art direction and production, not only prompts
- Resource Editions grow from demonstrated audience demand
- Agency proof comes from flagship work and case studies, not a separate sales-content pillar

## Identity contract

- Public styling uses Origin.Orbit and `origin.orbit`
- Instrument Serif is the main display family, with Georgia fallback
- Archivo SemiCondensed is the utility sans and IBM Plex Mono is metadata
- Ink, Paper, and Orbit Blue form the stable parent palette
- `ORIGIN → ORBIT` remains a method notation
- Generated posts omit the Origin.Orbit logo, issue code, series number and automatic slide numbering
- The system must not reproduce Ohneis's exact type combination, layout, prompts, or creator signature

## Campaign comprehension check

Ask at least three people who did not work on the project:

1. What is the product?
2. What does it do differently?
3. Which image made that clear?
4. What else could be made from the brand?
5. Does anything appear real, functional, official, cultural, or scientific that the project has not proved?

Revise the product, hero frame, sequence, labelling, or explanation when viewers remember only the aesthetic or misunderstand the proposition.

## Ten-second portfolio test

A new viewer should understand:

1. Origin & Orbit invents new products and brands.
2. The work may come from any country, no country, nature, materials, history, culture, or cross-domain research.
3. AI imagery makes the possible brand feel tangible; it is not the core proposition.
4. Existing-brand work is speculative and unofficial.
5. Interactive work demonstrates a brand behavior when it adds value.

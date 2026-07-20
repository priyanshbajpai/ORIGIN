#!/bin/sh

set -eu

project_root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
cd "$project_root"

required_files='
AGENTS.md
README.md
DESIGN.md
docs/BRAND-THESIS.md
docs/CONTENT-PILLARS.md
docs/CONTENT-ENGINE.md
docs/SOCIAL-CONTENT-SYSTEM.md
docs/REFERENCE-LED-IMAGE-PRODUCTION.md
docs/PLATFORM-FORMAT-RULES.md
docs/LAUNCH-PROGRAM.md
ideas/BRAND-INVENTION-TERRITORIES.md
prompts/BRAINSTORM.md
prompts/CONTENT-PRODUCTION.md
templates/IDEA-BRIEF.md
templates/RESEARCH-CARD.md
templates/CAROUSEL-BRIEF.md
templates/POSTER-BRIEF.md
templates/REEL-BRIEF.md
templates/CONTENT-REQUEST.md
templates/IMAGE-PROMPT-PACK.md
research/SOURCE-LIBRARY.md
research/CULTURE-SOURCES.md
research/CONTENT-SOURCES.md
research/TOOL-SOURCES.md
research/STRATEGY-BENCHMARKS.md
research/INSTAGRAM-REFERENCE-AUDIT-2026-07-20.md
research/countries/INDIA.md
tests/SCENARIO-ACCEPTANCE.md
archive/v2-india-first/ARCHIVE-NOTE.md
'

for required_file in $required_files
do
  test -f "$required_file" || {
    echo "Missing required file: $required_file"
    exit 1
  }
done

for agent_file in agents/01-orchestrator.md agents/02-reference-scouts.md agents/03-product-inventor.md agents/04-brand-worldbuilder.md agents/05-visual-campaign-director.md agents/06-packaging-object-designer.md agents/07-interactive-experience-builder.md agents/08-critic-ethics-ip.md agents/09-content-editor.md agents/10-motion-template-editor.md
do
  test -f "$agent_file" || {
    echo "Missing active agent: $agent_file"
    exit 1
  }
done

require_text() {
  expected_text=$1
  target_file=$2
  rg -F -q "$expected_text" "$target_file" || {
    echo "Missing required text in $target_file: $expected_text"
    exit 1
  }
}

require_text 'Brands from possible worlds.' AGENTS.md
require_text 'Original Brand Invention' AGENTS.md
require_text 'Existing Brand Experiment' AGENTS.md
require_text 'global_or_no_country' AGENTS.md
require_text 'Guided content request gateway' AGENTS.md
require_text 'every initial brainstorm returns exactly 10 cards unless the user explicitly requests another number' AGENTS.md
require_text 'ContentRequestSpec' AGENTS.md
require_text 'ReferenceAdaptationSpec' AGENTS.md
require_text 'ImagePromptSpec' AGENTS.md
require_text 'Unique product mechanism:' AGENTS.md
require_text 'Visual world:' AGENTS.md
require_text 'What can be made:' AGENTS.md
require_text 'Brand Launch Image System' AGENTS.md
require_text 'ProductInventionSpec' AGENTS.md
require_text 'BrandSystemSpec' AGENTS.md
require_text 'InteractiveExperienceSpec' AGENTS.md
require_text 'Production mode' AGENTS.md
require_text 'ContentProductionSpec' AGENTS.md
require_text 'Source truth' AGENTS.md
require_text 'Product difference' AGENTS.md
require_text 'Brand-world coherence' AGENTS.md
require_text 'Campaign proof' AGENTS.md
require_text 'Pillar-appropriate copy' AGENTS.md
require_text 'Pillar-specific visual evidence' AGENTS.md
require_text 'Exact-object fidelity' AGENTS.md
require_text 'Photographic and material credibility' AGENTS.md
require_text 'Cultural and legal integrity' AGENTS.md
require_text 'Speculative and unofficial. Not affiliated with or endorsed by the brand.' AGENTS.md
require_text 'Believability status' templates/IDEA-BRIEF.md
require_text 'Select 6–8 frames' templates/IDEA-BRIEF.md
require_text 'pure speculation' templates/IDEA-BRIEF.md
require_text 'clickable prototype' templates/IDEA-BRIEF.md
require_text 'Mark every claim fact, interpretation, or speculation.' prompts/BRAINSTORM.md
require_text 'First 20-Post Launch Program' docs/LAUNCH-PROGRAM.md
require_text 'Validate a digital product' docs/LAUNCH-PROGRAM.md
require_text 'Build agency proof' docs/LAUNCH-PROGRAM.md
require_text 'country pack' research/SOURCE-LIBRARY.md
require_text 'Work & Co' research/STRATEGY-BENCHMARKS.md
require_text 'Builders Club' research/STRATEGY-BENCHMARKS.md
require_text 'FSSAI' research/countries/INDIA.md
require_text 'Exactly 10 cards' tests/SCENARIO-ACCEPTANCE.md
require_text 'six near-identical renders' tests/SCENARIO-ACCEPTANCE.md
require_text 'Possible Brand Campaign' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'Creative Breakdown' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'Poster Laboratory' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'Motion Without Generated Video' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'Shader Lab' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'Animos' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'Grainrad' docs/SOCIAL-CONTENT-SYSTEM.md
require_text 'No-AI-Video Reel Brief' templates/REEL-BRIEF.md
require_text 'Instagram Reference Audit' research/INSTAGRAM-REFERENCE-AUDIT-2026-07-20.md
require_text 'No-AI-video Reel system' tests/SCENARIO-ACCEPTANCE.md
require_text 'Possible Brand Drops' docs/CONTENT-PILLARS.md
require_text 'Products That Should Exist' docs/CONTENT-PILLARS.md
require_text 'Existing Brand Futures' docs/CONTENT-PILLARS.md
require_text 'Origin → Invention' docs/CONTENT-PILLARS.md
require_text 'Campaign and Poster Worlds' docs/CONTENT-PILLARS.md
require_text 'AI Creative Playbooks' docs/CONTENT-PILLARS.md
require_text 'Tool Drop → Creative Outcome' docs/CONTENT-PILLARS.md
require_text 'Format Lab and Resource Editions' docs/CONTENT-PILLARS.md
require_text 'Pillar-specific copy and visual direction' docs/CONTENT-PILLARS.md
require_text 'Copy standard' docs/CONTENT-PILLARS.md
require_text 'Pillar-visual lock' docs/CONTENT-PILLARS.md
require_text 'Platform fact' docs/PLATFORM-FORMAT-RULES.md
require_text 'Archivo SemiCondensed' DESIGN.md
require_text 'Main font:** Instrument Serif' DESIGN.md
require_text 'ORIGIN → ORBIT' DESIGN.md
require_text 'Gate 1 — Pillar' templates/CONTENT-REQUEST.md
require_text 'GPT Image 2 Prompt Pack' templates/IMAGE-PROMPT-PACK.md
require_text 'Exact-object rule' templates/IMAGE-PROMPT-PACK.md
require_text 'Photorealism QA' templates/IMAGE-PROMPT-PACK.md
require_text 'Integrated-reconstruction reference' docs/REFERENCE-LED-IMAGE-PRODUCTION.md
require_text 'Release evaluation' docs/REFERENCE-LED-IMAGE-PRODUCTION.md
require_text '34/40 or higher' docs/REFERENCE-LED-IMAGE-PRODUCTION.md
require_text 'Historical machine requested with no cutout' tests/SCENARIO-ACCEPTANCE.md
require_text 'Canva exact-object compositing' templates/CAROUSEL-BRIEF.md
require_text 'Exact Bollywood vinyl sleeve requested' tests/SCENARIO-ACCEPTANCE.md
require_text 'No automatic Origin.Orbit logo' tests/SCENARIO-ACCEPTANCE.md
require_text 'Guided intake is complete before ideas are generated' tests/SCENARIO-ACCEPTANCE.md

if rg -n --glob '!archive/**' --glob '!scripts/validate-system.sh' 'Modern India, made tangible|India remains the exclusive|India-focused creative R&D|general global AI lab|AI creative lab that invents' .
then
  echo 'Found superseded positioning in active files.'
  exit 1
fi

if rg -n --glob '!archive/**' --glob '!scripts/validate-system.sh' 'Creative Concept \| Digital Product \| Physical Marketing|Three Creative Concepts|Two Digital Products|One Physical Marketing concept'
then
  echo 'Found superseded top-level track architecture in active files.'
  exit 1
fi

if rg -n --glob '!archive/**' --glob '!output/**' --glob '!scripts/validate-system.sh' 'exact_object_reference|Role: `style reference` \| `exact object reference`'
then
  echo 'Found superseded two-route reference classification in active files.'
  exit 1
fi

if rg -n --glob '!archive/**' '[[:blank:]]+$'
then
  echo 'Found trailing whitespace in active files.'
  exit 1
fi

echo 'Origin & Orbit v3 validation passed.'

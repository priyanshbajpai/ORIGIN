#!/bin/sh

set -eu

project_root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
cd "$project_root"

required_files='
AGENTS.md
README.md
docs/BRAND-THESIS.md
docs/CONTENT-ENGINE.md
docs/LAUNCH-PROGRAM.md
ideas/INDIA-CONCEPT-TERRITORIES.md
templates/IDEA-BRIEF.md
templates/RESEARCH-CARD.md
research/INDIA-SOURCES.md
research/STRATEGY-BENCHMARKS.md
tests/SCENARIO-ACCEPTANCE.md
archive/v1/docs/FIRST-30-DAYS.md
archive/v1/ideas/CONCEPT-BANK.md
'

for required_file in $required_files
do
  test -f "$required_file" || {
    echo "Missing required file: $required_file"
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

require_text 'Modern India, made tangible.' AGENTS.md
require_text 'Creative Concept | Digital Product | Physical Marketing' AGENTS.md
require_text 'Every initial brainstorm returns exactly 10 cards' AGENTS.md
require_text 'What can be made: 2–4 concrete outputs' AGENTS.md
require_text 'Source truth' AGENTS.md
require_text 'Cultural appropriateness' AGENTS.md
require_text 'Non-derivative execution' AGENTS.md
require_text 'Honest real-versus-speculative labelling' AGENTS.md
require_text 'Basic buildability' AGENTS.md
require_text 'DigitalProductSpec' templates/IDEA-BRIEF.md
require_text 'PhysicalConceptSpec' templates/IDEA-BRIEF.md
require_text 'Fact | Interpretation | Speculation' templates/RESEARCH-CARD.md
require_text 'Three Creative Concepts' docs/LAUNCH-PROGRAM.md
require_text 'Two Digital Products' docs/LAUNCH-PROGRAM.md
require_text 'One Physical Marketing concept' docs/LAUNCH-PROGRAM.md
require_text 'Animal' research/STRATEGY-BENCHMARKS.md
require_text 'Work & Co' research/STRATEGY-BENCHMARKS.md
require_text 'FSSAI' research/INDIA-SOURCES.md
require_text 'Exactly 10 cards' tests/SCENARIO-ACCEPTANCE.md

if rg -n --glob '!archive/**' --glob '!scripts/validate-system.sh' 'experimental AI creative lab|general global AI lab|AI creative lab that invents' .
then
  echo 'Found superseded positioning in active files.'
  exit 1
fi

echo 'Origin & Orbit v2 validation passed.'

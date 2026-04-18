#!/usr/bin/env bash
set -euo pipefail

if [[ $# -lt 2 ]]; then
  echo "Usage: $0 PERSON_ID PERSON_NAME"
  exit 1
fi

person_id="$1"
person_name="$2"
base_dir="$(cd "$(dirname "$0")/.." && pwd)/05_individuals/${person_id}_${person_name// /_}"

mkdir -p "$base_dir"/{emails,audio,photos}
cp "$(cd "$(dirname "$0")/.." && pwd)/05_individuals/individual_case_template.md" "$base_dir/profile.md"

echo "Created: $base_dir"

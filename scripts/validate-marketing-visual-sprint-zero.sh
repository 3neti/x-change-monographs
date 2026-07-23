#!/usr/bin/env bash

set -euo pipefail

root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
asset_root="$root/assets/marketing/prototypes/visual-sprint-zero"
metadata="$asset_root/metadata.yaml"
refinement_root="$root/assets/marketing/prototypes/visual-sprint-zero.1"
refinement_metadata="$refinement_root/metadata.yaml"
refinement_asset="$refinement_root/canonical-pay-code-signature-v2.svg"

directions=(
  "$asset_root/direction-01-transit.svg"
  "$asset_root/direction-02-human-editorial.svg"
  "$asset_root/direction-03-wayfinding.svg"
  "$asset_root/direction-04-modular.svg"
  "$asset_root/direction-05-executive.svg"
  "$asset_root/direction-06-hybrid.svg"
)

xml_assets=("$asset_root/canonical-pay-code-object.svg" "${directions[@]}")

for asset in "${xml_assets[@]}"; do
  xmllint --noout "$asset"
  rg -q '<title id="title">' "$asset"
  rg -q '<desc id="desc">' "$asset"
  rg -q '7K9M-4R2P' "$asset"
  rg -q 'data-role="parallel-frame"' "$asset"

  if rg -o '#[0-9A-Fa-f]{6}' "$asset" | rg -qv '^#(111111|333333|444444|555555|777777|888888|999999|aaaaaa|bbbbbb|dddddd|eeeeee|f4f4f4|fafafa|ffffff)$'; then
    echo "Non-grayscale color found in $asset" >&2
    exit 1
  fi
done

for asset in "${directions[@]}"; do
  object_count="$(rg -o 'data-object="pay-code"' "$asset" | wc -l | tr -d ' ')"
  frame_count="$(rg -o 'data-role="parallel-frame"' "$asset" | wc -l | tr -d ' ')"
  code_count="$(rg -o '>7K9M-4R2P<' "$asset" | wc -l | tr -d ' ')"

  test "$object_count" -eq 3
  test "$frame_count" -eq 3
  test "$code_count" -eq 3
done

ruby -e '
  require "yaml"
  data = YAML.load_file(ARGV.fetch(0))
  abort "wrong sprint state" unless data["status"] == "nonproduction_exploration"
  abort "wrong canonical object" unless data.dig("canonical_object", "illustrative_value") == "7K9M-4R2P"
  abort "direction count mismatch" unless data.fetch("directions").length == 6
  abort "production identity selected" unless data["production_identity_selected"] == false
  abort "RV-001 boundary missing" unless data.dig("validation", "rv_001_affected") == false
' "$metadata"

ruby -e '
  require "yaml"
  data = YAML.load_file(ARGV.fetch(0))
  object = data.fetch("object")
  abort "wrong refinement state" unless data["status"] == "nonproduction_object_refinement"
  abort "wrong raw credential" unless object["credential_value"] == "7K9M4R2P"
  abort "wrong display value" unless object["display_value"] == "7K9M-4R2P"
  abort "wrong display separator" unless object["display_separator"] == "-"
  abort "separator leaked into raw value" if object["credential_value"].include?(object["display_separator"])
  reconstructed = object["display_value"].delete(object["display_separator"])
  abort "display does not reconstruct raw value" unless reconstructed == object["credential_value"]
  abort "parallel framing not mandatory" unless data.dig("signature", "mandatory") == true
  abort "container became mandatory" unless data.dig("presentation_container", "mandatory") == false
  abort "QR became identity" unless data.dig("qr", "canonical_identity") == false
  abort "history boundary missing" unless data.dig("history", "predecessor_modified") == false
  abort "RV-001 boundary missing" unless data.dig("boundaries", "rv_001_affected") == false
  abort "production identity selected" unless data.dig("boundaries", "production_identity_selected") == false
' "$refinement_metadata"

xmllint --noout "$refinement_asset"
rg -q '<title id="title">' "$refinement_asset"
rg -q '<desc id="desc">' "$refinement_asset"
rg -q 'data-credential-value="7K9M4R2P"' "$refinement_asset"
rg -q 'data-display-value="7K9M-4R2P"' "$refinement_asset"
rg -q 'data-display-separator="-"' "$refinement_asset"
rg -q 'data-role="parallel-frame"' "$refinement_asset"
test "$(rg -o '>7K9M-4R2P<' "$refinement_asset" | wc -l | tr -d ' ')" -eq 1
test "$(rg -o '<rect' "$refinement_asset" | wc -l | tr -d ' ')" -eq 1
! rg -q 'data-role="optional-qr"|data-role="presentation-container"' "$refinement_asset"

if rg -o '#[0-9A-Fa-f]{6}' "$refinement_asset" | rg -qv '^#(111111|333333|444444|555555|777777|888888|999999|aaaaaa|bbbbbb|dddddd|eeeeee|f4f4f4|fafafa|ffffff)$'; then
  echo "Non-grayscale color found in $refinement_asset" >&2
  exit 1
fi

git -C "$root" diff --quiet HEAD -- assets/marketing/prototypes/milestone-5 assets/marketing/prototypes/milestone-5.1
git -C "$root" diff --quiet HEAD -- assets/marketing/prototypes/visual-sprint-zero
git -C "$root" diff --quiet HEAD -- docs/marketing/reader-studies/RV-001/MANIFEST.md

echo "Visual Sprint Zero and Zero.1 automated validation passed."
echo "Manual visual inspection remains required for hierarchy, readability, and QR subordination."

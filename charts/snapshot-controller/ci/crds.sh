#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

# A conversion stanza is what broke piraeusdatastore/helm-charts#98.
for crd in crds/*.yaml; do
    if yq -e '.spec.conversion' "${crd}" >/dev/null 2>&1; then
        echo "${crd}: upstream now ships a conversion stanza; review the chart before releasing" >&2
        exit 1
    fi
done

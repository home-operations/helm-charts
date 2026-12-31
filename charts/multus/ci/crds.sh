#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

# multus ships no standalone CRD file; extract it from the staged manifest.
yq 'select(.kind == "CustomResourceDefinition")' .vendor/multus-cni/multus-daemonset.yml \
    > crds/k8s.cni.cncf.io_network-attachment-definitions.yaml

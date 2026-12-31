#!/usr/bin/env bash
set -euo pipefail

# Helm never deletes CRDs installed from crds/, so user objects survive too.
kubectl get crd network-attachment-definitions.k8s.cni.cncf.io
kubectl get network-attachment-definitions e2e

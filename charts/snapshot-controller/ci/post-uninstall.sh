#!/usr/bin/env bash
set -euo pipefail

# Helm never deletes CRDs installed from crds/.
kubectl get crd volumesnapshots.snapshot.storage.k8s.io

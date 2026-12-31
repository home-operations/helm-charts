#!/usr/bin/env bash
set -euo pipefail

kubectl get volumesnapshotclass e2e
kubectl get volumegroupsnapshotclass e2e

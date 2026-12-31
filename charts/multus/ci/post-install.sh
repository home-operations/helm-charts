#!/usr/bin/env bash
set -euo pipefail

kubectl apply -f - <<YAML
apiVersion: k8s.cni.cncf.io/v1
kind: NetworkAttachmentDefinition
metadata:
  name: e2e
spec:
  config: '{"cniVersion": "0.3.1", "type": "macvlan", "master": "eth0", "mode": "bridge", "ipam": {}}'
YAML
kubectl get network-attachment-definitions e2e

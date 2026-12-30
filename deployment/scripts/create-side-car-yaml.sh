#!/usr/bin/env bash

kubectl run sidecar --image=busybox --command "sh""while true; do cat /var/log/nginx/error.log; sleep 20; done" --dry-run=client -o yaml

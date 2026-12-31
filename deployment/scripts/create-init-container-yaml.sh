#!/usr/bin/env bash

kubectl run init --image=busybox --command "sh" "c" "echo the app is running! && sleep 3600" --dry-run=client -o yaml

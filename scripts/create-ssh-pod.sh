#!/usr/bin/env bash

# Create the yaml for a pod

kubectl run ssh-pod --image=nginx --dry-run=client -o yaml > ssh-pod.yaml

#!/usr/bin/bash

kubectl create rolebinding pod-reader-binding --role=pod-reader --user=carol --dry-run=client -o yaml

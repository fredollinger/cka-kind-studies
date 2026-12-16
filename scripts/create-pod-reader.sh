#!/usr/bin/bash

kubectl  create role pod-reader --verb=get,list,watch --resource=pods

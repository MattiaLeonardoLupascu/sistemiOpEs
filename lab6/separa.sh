#!/bin/bash
RESIDUO=$PATH:
while [[ -n "${RESIDUO}" ]] ; do
	PERCORSO="${RESIDUO%%:*}"
	RESIDUO="${RESIDUO#*:}"
	echo "${PERCORSO} ${#PERCORSO}"
done 

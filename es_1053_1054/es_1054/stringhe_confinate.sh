#!/bin/bash
while IFS='"'; read -r DATA LUOGO MOTIVO DANNI; do
	echo "${MOTIVO}"
done < cadutevic.txt

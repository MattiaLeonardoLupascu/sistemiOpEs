#!/bin/bash
while IFS='"'; read -r _ DATA _  LUOGO _  MOTIVO _ DANNI; do
	echo "${MOTIVO}"
done < cadutevic.txt

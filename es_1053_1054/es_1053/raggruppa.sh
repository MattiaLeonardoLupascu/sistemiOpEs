#!/bin/bash
while read ANNO LOCALITA MOTIVO DANNI; do
	CONT=`grep $MOTIVO cadutevic.txt | wc -l`
	echo $MOTIVO:$CONT
done < cadutevic.txt | sort | uniq

#!/bin/bash
NUM=$1
if (($NUM>0));then
	((NUM=$NUM-1))
	./lanciaricorsivo.sh $NUM &
	wait $!
	echo "$!"
fi

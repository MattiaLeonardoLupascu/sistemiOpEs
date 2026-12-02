#!/bin/bash
if (($1 < 0));then
	exit 0
fi
((NUM2=$1-1))
for ((NUM=0;NUM<$1;NUM=$NUM+1));do 
	./discendenti.sh ${NUM2} &
done
wait
echo $1
exit 0

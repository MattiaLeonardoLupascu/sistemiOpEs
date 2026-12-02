#!/bin/bash
while read line;do
	word="${line%%*}"
	echo "${word}" 1>&2 
done

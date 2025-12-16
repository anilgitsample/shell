#!/bin/bash
#
#
#countdown 5 to 1
#

i=5

while [ $i -ge 1 ]
do
	echo "countdown: $i"
	i=$((i-1))
done


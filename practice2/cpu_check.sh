#!/bin/bash
#
#

CPU=$(top -bn1 | grep "Cpu(s)" | awk  '{print $2 + $4}')

if (( $echo "cpu > 75" | bc -1 ))


then 
	echo "high cpu usage: $CPU%"
else
	echo "cpu usage normal: $CPU%"
fi


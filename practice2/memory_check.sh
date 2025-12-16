#!/bin/bash
#

FREE=$(free | awk '/Mem:/ {printf(%.0f"), $4/$2 * 100}')

if [ $FREE -lt 20 ]
then
	echo "Low memoery: ${FREE}% free"
else
	echo " meomery ok: ${FREE}% free"
fi




#!/bin/bash
#

THRESHOLd=80
USAGE=$(df / | tail -1 | awk '{print $5}' | sed 's/%//')

if [ $USAGE -gt $THRESHOLD ]
then
	echo "disk usage is high: ${USAGE} %"
else
	echo "disk usage is normal: ${USAGE}%"

fi



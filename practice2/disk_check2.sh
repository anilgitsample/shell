#!/bin/bash
#
#
# check_disk.sh - check disk usage and alert if over threshold
#

THRESHOLD=85

df -hp | awk 'NR>1 {print $5 " " $6 | while read output; do

usep=$(echo $output | awk '{print $1}' |sed 's/%//')
partition=$(echo $output | awk '{print $2}')
if [ $usep -ge $THRESHOLD ]; then
   echo "Warning: $partition usage is ${usep}%"
fi

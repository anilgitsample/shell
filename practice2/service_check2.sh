#!/bin/bash
#

SERVICE="nginx"
HEALTH_URL="http://18.234.236.194/"
LOG="/var/log/check_service.log"

status=$(systemctl  is-active $SERVICE)

if [ "$status" != "active" ];
then
	echo "$(date): $SERVICE is $status, attempting restart" | tee -a $LOG
	systemctl restart $SERVICE
	sleep 2
	new_status=$(systemctl is-active $SERVICE)
	echo "$(date): $SERVICE is $status: $new_status" |tee -a $LOG
else
	echo "$(date): $SERVICE is active" >> $LOG
fi


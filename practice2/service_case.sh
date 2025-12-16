#!/bin/bash
#
#

SERVICE=nginx
ACTION=$1

case $ACTION in 
	start)
		systemctl start $SERVICE
		echo "$SERVICE started"
		;;
	stop)
		systemctl stop $SERVICE
		echo "$SERVICE stopped"
		;;
	restart)
		systemctl restart $SERVICE
		echo "$SERVICE restarted"
		;;
	status)
		systemctl status $SERVICE
		;;
	*)
		echo "Usage : $0 {start| stop| restart| status}"
		;;
	
esac


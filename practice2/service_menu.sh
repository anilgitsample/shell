
#!/bin/bash
#
#

ps3="choose service action "

select ACTION in start stop restart status exit
do
	case $ACTION in 
		start)
			systemctl start nginx
			echo "Nginx started"
			;;
		stop)
			systemctl stop nginx
			echo "Nginx stopped"
			;;
			
		restart)
			systemctl restart nginx
			echo "Nginx restarted"
			;;
		status)
			systemctl status nginx
			;;
		exit)
			echo "bye"
			break
			;;
		*)
			echo "Invalid Option"
			;;
	esac
done



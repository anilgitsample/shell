#!/bin/bash
#
#check server ping untill server reseponds
#

server="google.com"

while ! ping -c 1 $server >/dev/null
do
	echo "server is down ..retrying"
	sleep 2
done

echo "server is upi"


#!/bin/bash

i=1

while [ $i -le 5 ]
do
	echo "Number: $i"
	i=$((i + 1))

done

# type print 3 imes
#

count=1

while [ $count -le 3 ]
do
	echo "Hello Anil"
	count=$((count + 1))
done

# countdown 5 to 1
#

i=5

while [ $i -ge 1 ]
do
	echo "Countdown: $i"
	i=$((i - 1))
done

#string Loop
#
name=anil

while [ "$name" = "anil" ]
do
	echo "Running"

	break
done

#Check server ping until server responds

server="google.com"


while ! ping -c 1 $server  > /dev/null
do
	echo "server is down ..retrying"
	sleep 2
done
echo "server is up!"


#File exists until delete
#
file="test.log"

while [ -f "$file" ]
do
	echo "file stil exists..."
	sleep 1
done





















	

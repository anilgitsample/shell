#!/bin/bash

for i in 1 2 3 4 5
do
	echo "hai"
done


# numbers print
#

for num in 1 2 3
do 
	echo "number: $num"
done

# cilty list
#
#

for city in hyd bnlr cnennai
do 
	echo " city : $city"
done


# lopp 1 to 5
#

for i in {1..5}
do
	echo "value: $i"
done

# #real Devops 
#

for file in *
do
	echo "fie: $file"
done

#multiple commands
#

for i in 1 2 3
do
	echo "loop: $i"
	echo "Testing..."
done

#serverni ping cheddam

for server in google.com youtube.com
do
	ping -c 1 $server
done	

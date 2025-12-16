#!/bin/bash

#Write a shell script with a function called ping_server() that accepts a server name as an argument and pings it once.
#Then, use a loop to call this function for multiple servers (example: google.com, youtube.com).

ping_server(){
	ping -c 1 $1
}

for s in google.com youtube.com

do

  ping_server $s

done


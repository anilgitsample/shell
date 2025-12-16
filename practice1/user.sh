#!/bin/bash

echo "enter your name"
read name
echo "what is your age"
read age
echo "welcome $name"



#Which environment do you want to deploy?

echo " choose the Environment (Dev/stage/prod)"
read env

if [ "$env" = "prod" ]
then
	echo "production deployment starting..."
fi



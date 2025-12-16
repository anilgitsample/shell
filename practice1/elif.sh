#!/bin/bash

temp=25

if [ $temp -gt 35 ]
then
	echo "too hot"
elif [ $temp -gt 20 ]
then
	echo "its  normal"
else 
	echo "to cold"
fi


#age group

age=15

if [ $age -lt 13 ]
then
	echo "child"
elif [ $age -lt 20 ]
then
	echo "he is teenager"
else
	echo "middleager"
fi

# disk usage


usage=85

if [ $usage -gt 90 ]
then
	echo "critical"
elif [ $usage -gt 80 ]
then
	echo "warning disk low memory"
else 
	echo "disk normal"
fi

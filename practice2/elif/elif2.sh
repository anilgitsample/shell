#!/bin/bash

#age <5 ----free
#age >= 5-18 ---half ticket
#age above 18 ---full ticket
#

age=12

if [ $age -lt 5 ]
then
	echo "free ticket"
elif [ $age -lt 18 ]
then
	echo "half ticket"
else
	echo "full ticket"
fi



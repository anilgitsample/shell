#!/bin/bash
#
#
#if usage>90----danger
#if usage>80---warining
#else---normal


usage=87

if [ $usage -gt 90 ]
then
	echo "disk udage in danger"

elif [ $usage -gt 80 ]
then
	echo "disk usage warning"

else
	echo "disk usage normal"
fi


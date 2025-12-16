#!/bin/bash

usage=80

if [ $usage -gt 85 ]
then
	echo "danger"
else 
	echo "warning"
fi


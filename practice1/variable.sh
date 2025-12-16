#!/bin/bash

name=Anil
age=32
fname=anil
lname=kumar
city="Bangalore"

a=5
b=10
mypath=$PATH

ip=$(hostnaem -I)


echo "Thisis$name"
echo "mybody$age"
echo "Myfirstname$fname"
echo "Lastname$lname"
echo "Myfullname $fname $lname"
echo "mycity$city"
echo "total$((a+b))"
echo "Path variable: $mypath"

echo "MY IP: $ip"



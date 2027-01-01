#!/bin/bash

<<info
THis shell script checks if user exists
info

read -p "Ente the username you wish to check " username


count=$(cat /etc/passwd |grep $username |wc | awk '{print$1}')

#echo "$count"

if [ $count == 0 ];
then 
	echo "user does not exist"
else
	echo "user exists"
fi


#!/bin/bash

<<info

This is an explanation of functions
info

function create_user {

read -p "enter the username: " username

sudo useradd -m  $username

echo "user created successfully"

}
<<help
instead of repeating the create_user again and again we can do it with the help of the for loop
create_user
create_user
create_user
help

for (( i=1 ; i<=5 ; i++ ))
do
	create_user
done

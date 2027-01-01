#!/bin/bash

<<help 
this is shell script 

to create a user
help

echo "======================= Creation of User started =================================="

read -p "enter the username:" username

read -p "enter the password:" password
<<help
#create_user.sh gunjan neha farhan
echo "username: $0"
echo "password: $1"
help
sudo useradd -m "$username"
echo -e "$password\n$password" | sudo passwd "$username" 

<<help
#create_user.sh gunjan neha farhan
echo "username: $0"
echo "password: $1"
echo "Total argument:$@"
help
#user created
echo" ====================Creation of User completed=============================="
sudo userdel $username
#userdeleted
echo" =======================Deletion of user completed============================"

if [ $( cat /etc/passwd | grep $username | wc | awk '{print $1}')

then 
	echo "wc is 0 means user is deleted"

else
	echo "the user was not deleted"
fi

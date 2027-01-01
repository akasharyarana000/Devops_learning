#!/bin/bash
#USER DEFINED VARIABLE
hero="rancho"
villian="virus"
echo "3 idiots ka hero hai $hero "
echo "3 idiots ka villian hai $villian"

#SHELL/ENVIRONMENT VARIABLES BHI HOTE HEI
echo "current logged in user $USER"
#USER INPUT
read -p " rancho ka poora naam kya tha?" fullname
echo "rancho ka poora naam $fullname tha"
#ARGUMENTS


#3_idiots.sh raju farhan rancho

echo "movie ka naam: $0"
echo "first idiot: $1"
echo "second idiot: $2"
echo "third idiot: $3"
echo "the total no of idiots: $#"

echo "Hence the 3 idiots are $@"

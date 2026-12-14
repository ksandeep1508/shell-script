#!/bin/bash


#user defind valiables
hero="rancho"

villian="chatur"

echo "is movie ka hero hai $hero"


echo "is movie ka villian hai $villian"

first="sandeep"
second="kumar"

echo "$first $second"


#shell /environment  based varibales (pre definded variable)

echo "Toh abhi user logged in hai $USER"

#agr user se read krvana ho user input

read -p "Rancho ka full kya tha ? " fullname

echo "rancho ka full name tha $fullname"

#arguments 

#./3_idiots.sh raju rancho farchan
# $0             $1    $2     $3
#for calculating the total argu count $# used


echo "movie ka name kya hai $0"
echo "frits idiot hai $1"
echo "second idiot hai $2"
echo "thir idiot hai $3"
echo "hence these are the iditiosts $@"

echo "so the total chatacter are the $#"

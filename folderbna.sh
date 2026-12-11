#!/bin/bash

<<compt 
toh yeh folder ban ke hum new folder ban skte hai aur uska naam dalkek aur sath me he chmod bhi kr skte h 
compt


echo "===================Folder creation==============="

read -p "name daalo file ka " file
read -p "Permisions fill kro $foldername " perm

touch  $file

echo -e | chmod $perm $file

echo "==============Succesfully==============="

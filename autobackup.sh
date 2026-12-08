#!/bin/bash

echo "enter the path of dir to be backedup:"

read dir

timestamp=$(date +%d-%m-%Y_%H-%M-%S)

echo "enter the name of the file to be backedup:"

read name

tar -czf "$name"_"$timestamp".tar.gz "$dir"

if [ $? -eq 0 ];
then

echo "$name created...."

else

echo "error occured"

fi
<<<<<<< Updated upstream
=======


echo "just specify your path and your backup file will be created automaticlly"


echo "new line added"
<<<<<<< Updated upstream
>>>>>>> Stashed changes
=======

echo "no errors are found"


>>>>>>> Stashed changes

#!/bin/bash
echo "Enter a folder name"
read folder
if [ -d "$folder" ]
then
echo "folder already exists"
else
mkdir "$folder"
echo "folder created"
fi


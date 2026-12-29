#!/bin/bash
echo "Enter a number"
read num
if [ $num -gt 10 ]
then
echo "Big number"
elif [ $num -eq 10 ]
then
echo "Excatly ten"
else
echo "Small number"
fi

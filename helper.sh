#!/bin/bash
line() {
echo "---------"
}
echo "what is your name"
read name
echo "$name happy new year"
line

echo "what is your age ?"
read num
if [ -z "$num" ]
then
echo "error: please enter your age"
elif [ "$num" -ge 18 ]
then
echo "you are an adult"
else
echo "you are a minor"
fi
line

echo "what is your fav number"
read num
for i in $(seq 1 $num)
do
echo "$i happy new year"
done
line

echo "which folder you want"
read folder
if [ -e "$folder" ]
then
echo "$folder is here"
else
mkdir "$folder"
echo "required folder is created"
fi


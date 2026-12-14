#!/bin/bash

echo "Please enter your name:"
read name

if [ "$name" = "Alex" ]; then
	i=1
	while [ $i -le 5 ]
	do
		echo "This is number $name"
		i=$((i + 1))
	done
else
	echo "Hello $name!"
fi

#!/bin/bash

echo "Please enter your name:"
read name

if [ "$name" = "Tom" ]; then
	echo "Welcom back, $name"
else
	echo "Nice to meet you , $name"
fi


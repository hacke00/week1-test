#!/bin/bash

echo "=================="
echo "Welcome to Linux Helper"
echo "=================="

echo "Please enter your name:"
read name



if [ "$name" = "Alex" ]; then
	echo "Hello Alex! Welcom back"
else
	echo "Hello $name! Nice to meet you!"
fi

while true
do
	echo ""
	echo "===== MENU==========="
	echo "1.Show my name"
	echo "2.Show numbers 1 to 5"
	echo "3.Show Linux learning message"
	echo "4.Exit"
	echo "============"

	echo "Please choose an option:"
	read choice

	case $choice in
	1)
		echo "Your name is:$name"
		;;
	2)
		i=1
		while [ $i -le 5 ]
		do
			echo "Number $i"
			i=$((i+1))
		done
		;;
	3)
		echo "Liunx is powerful!"
		echo "Keep learning and pracicing!"
		;;
	4)
		echo "Goodbye,$name!"
		break
		;;
	*)
		echo "Invalid choice.Please enter 1,2,3,or 4."
		;;
	esac
done


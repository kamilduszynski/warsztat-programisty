#!/bin/bash

read -p "Podaj dwie liczby: " a b

if [ $a -gt $b ]; then
	echo "A > B"
elif [ $a -lt $b ]; then
	echo "B < A"
else
	echo "A = B"
fi

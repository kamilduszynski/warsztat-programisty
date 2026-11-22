#!/bin/bash

echo "1) Wyświetl datę"
echo "2) Wyświetl aktualny katalog"
echo "3) Wyświetl liczbę plików"

read a

if [ "$a" = "1" ]; then
	echo "$(date)"
elif [ "$a" = "2" ]; then
	echo "$(pwd)"
elif [ "$a" = "3" ]; then
	echo "$(ls | wc -l)"
fi

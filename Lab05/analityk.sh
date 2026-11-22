#!/bin/bash

file=$1

if [ -s "$file" ]; then
	echo "Liczba linii w pliku: $(wc -l $file)"	
	echo "Liczba słow w pliku: $(wc -w $file)"	
	echo "Liczba znaków w pliku: $(wc -c $file)"
fi	

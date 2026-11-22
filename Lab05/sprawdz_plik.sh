#!/bin/bash

file=$1

if [ -f "$1" ]; then
    echo "Plik istnieje"
else
    echo "Brak pliku"
fi


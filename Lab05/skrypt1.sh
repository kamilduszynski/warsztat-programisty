#!/bin/bash

read -p 'Podaj imie: ' name

echo "Witaj $name!"

read -p 'Podaj dwie liczby: ' a b

echo "Suma: $((a+b))"
echo "Różnica: $((a-b))"
echo "Iloczyn: $((a*b))"
echo "Iloraz: $((a/b))"

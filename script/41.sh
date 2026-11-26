#!/bin/bash

read -p "Introduce un número: " numero

if (( numero > 0 )); then
    echo "Positivo"
elif (( numero < 0 )); then
    echo "Negativo"
else
    echo "Cero"
fi

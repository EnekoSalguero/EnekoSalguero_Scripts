#!/bin/bash

read -p "Introduce la primera cadena: " cadena1
read -p "Introduce la segunda cadena: " cadena2

if [ -z "$cadena1" ]; then
    echo "La primera cadena está vacía"
fi

if [ "$cadena1" = "$cadena2" ]; then
    echo "Las cadenas son iguales"
else
    echo "Las cadenas son diferentes"
fi

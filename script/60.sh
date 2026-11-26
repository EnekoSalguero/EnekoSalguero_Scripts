#!/bin/bash

read -p "Introduce el primer número: " num1
read -p "Introduce el segundo número: " num2
read -p "Introduce la operación (+, -, x, /): " operacion

case "$operacion" in
    +) echo $((num1 + num2)) ;;
    -) echo $((num1 - num2)) ;;
    x) echo $((num1 * num2)) ;;
    /) echo $((num1 / num2)) ;;
    *) echo "Operación incorrecta" ;;
esac

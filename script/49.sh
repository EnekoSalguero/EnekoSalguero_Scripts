#!/bin/bash

read -p "Introduce una nota: " nota

if (( nota < 5 )); then
    echo "Insuficiente"
elif (( nota < 6 )); then
    echo "Suficiente"
elif (( nota < 7 )); then
    echo "Bien"
elif (( nota < 9 )); then
    echo "Notable"
else
    echo "Sobresaliente"
fi

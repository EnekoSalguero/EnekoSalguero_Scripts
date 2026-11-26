#!/bin/bash

read -p "Introduce un número: " numero

if (( numero % 2 == 0 )); then
    echo "Par"
else
    echo "Impar"
fi

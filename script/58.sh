#!/bin/bash

read -p "Introduce tu edad: " edad

if (( edad >= 16 && edad <= 67 )); then
    echo "Está en edad laboral"
else
    echo "No está en edad laboral"
fi

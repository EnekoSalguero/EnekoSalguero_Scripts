#!/bin/bash

if [ -e "$1" ]; then
    echo "El fichero existe"
else
    echo "El fichero no existe"
fi

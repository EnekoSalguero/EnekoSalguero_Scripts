#!/bin/bash

if [ $# -eq 2 ]; then
    echo "$1"
    echo "$2"
else
    echo "Debes introducir dos parámetros"
fi

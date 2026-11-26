#!/bin/bash

if ping -c 1 8.8.8.8 >/dev/null 2>&1; then
    echo "Hay conexión a Internet"
else
    echo "No hay conexión a Internet"
fi

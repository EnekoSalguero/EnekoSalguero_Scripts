#!/bin/bash

case "$1" in
    *.txt) echo "Fichero de texto" ;;
    *.sh) echo "Script" ;;
    *.jpg|*.png) echo "Imagen" ;;
    *) echo "Tipo desconocido" ;;
esac

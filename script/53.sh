#!/bin/bash

read -p "Introduce una letra: " letra

case "$letra" in
    a|e|i|o|u|A|E|I|O|U) echo "Es una vocal" ;;
    *) echo "Es una consonante" ;;
esac

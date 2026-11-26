#!/bin/bash

if [ "$EUID" -eq 0 ]; then
    echo "Eres root"
else
    echo "No eres root"
fi

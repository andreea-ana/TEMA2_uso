#!/bin/bash

if [ "$1" = "py" ]; then
	python3 zar.py
elif [ "$1" = "c" ]; then
	gcc -Wall zar.c -o zar
	./zar
fi

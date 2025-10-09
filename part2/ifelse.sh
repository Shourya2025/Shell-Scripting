#!/bin/bash

: << 'disclaimer'
This is if else demo script
disclaimer

read -p "Enter a word: " word

if [[ $word == "Jaya" ]]; then
    echo "Match"
else
    echo "Koi aur"
fi


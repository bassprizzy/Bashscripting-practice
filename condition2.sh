#!/bin/bash
file="demo.txt"
dir="docs"
if [[ -e "$file" ]]; then
    echo "$file exits"
fi
if [[ -f "$file" ]]; then 
    echo "it is regular"
fi
if [[ -d "$dir" ]] ;then
    echo "its a directary"

if [[ -s "file" ]] ; then
    echo "$file has content in it"
fi

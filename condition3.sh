ii/bin/bash

file="demo.txt"
dir="docs"

if [[ -e "$file" ]]; then
    echo "$file exists"
fi

if [[ -f "$file" ]]; then
    echo "It is a regular file"
fi

if [[ -d "$dir" ]]; then
    echo "It's a directory"
fi

if [[ -s "$file" ]]; then
    echo "$file has content in it"

#!/bin/bash
script="file-exp.sh"
if [[ -r  "$script" ]]; then
    echo "$script is readable"
fi

if [[ -w "$script" ]]; then
    echo "the $script is writable"
fi

if [[ ! -x " $script" ]]; then 
    echo "the $script is not exucutable"
fi
chmod 744 "file-exp.sh"


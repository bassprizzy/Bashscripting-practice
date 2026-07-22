#!/bin/bash
echo "=== SEARCH LOGIN ==="
attempts=0
max_attempts=3
correct_passward="Daddykemekan-1#"
while [[ $attempts -lt $max_attempts ]]
do   
    read -sp "enter passward  (attempt ($attempts+1)/ $max_attempts) : " entered_passward
    if [[ $entered_passward == $correct_passward ]] ; then
        echo "Access Granted"
        exit 0
    else 
        echo "incorrect Password Access denied"
        attempts=$((attempts+1))
    fi
done 
echo "max attempt reach accout is locked"


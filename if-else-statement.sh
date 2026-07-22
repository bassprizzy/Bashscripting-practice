#!/bin/bash
read -p "enter your number: " number
if [[ ${number} -gt 0 ]] 
then
    echo "the score is positive"
elif [[ ${number} -lt 0 ]]
then 
    echo "the score is negative"
else 
    echo  "the $number is  zero"
fi

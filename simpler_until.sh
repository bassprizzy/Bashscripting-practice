#!/bin/bash
count=1
until [[ $count -gt 10 ]]
do
    echo $count
    ((count++))
    sleep 5
done

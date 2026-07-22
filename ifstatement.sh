i!/bin/bash
read -p "what is your name: " name 
if [[ -z ${name} ]] 
then 
echo "enter your name"
fi
echo "script completed"

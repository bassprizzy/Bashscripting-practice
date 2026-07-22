#!/bin/bash
read -p "enter a brand of car?: " car
car=${car,,}  #,, convert every input to lower case
case $car in
    tesla)
        echo -n "this $car factory is in USA "
        echo " they make electric car"
        ;;
    toyota)
        echo -n " This  $car  factory is at japan"
    
        echo "They make venza and other cars"
        ;;
    bmw|mercedes|porshe|audi) #this will run if its matchesss any of this 
        echo -n " This  $car  factory is at Germany "
        echo " they are known for their beautiful and high quality motor"
        ;;
    *) # * is for everything else 
        echo "your car is unknown insert  a common car"
        echo "THANK YOU "
        ;;
    
esac

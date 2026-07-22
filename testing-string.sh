string1="water"
string2="water"
string3="sand"
if [[ $string1 == $string2 ]]; then
    echo "$string1 and $string2 are equal"
fi

if [[ $string1 != $string3 ]]; then
    echo "the strings arent equal"
fi



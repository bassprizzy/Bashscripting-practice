#!/bin/bash
describe_person() {
    echo "Name : $1"
    echo "Age : $2"
    echo "city: $3"
    echo "This is all your details : $@"
    echo "Number of args: $#"
    echo " "
}
describe_person "Emekan"15 "newyork"
describe_person "BASSEY" 25 "LONDON"
describe_person "PRINCE" 28 "GERMANY"
describe_person "ALICE" 5 "newyork" "ENGLAND"

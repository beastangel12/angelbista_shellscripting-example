#!/bin/bash

read -p "Enter the number: " fnum
read -p "Enter the number: " snum
read -p "Enter the operator (+,-,*,/): " op

if [ "$op" = "+" ]; then
        result=$((fnum+snum))
        echo "The sum of the two numbers is: $result"

elif [ "$op" = "-" ]; then
        result=$((fnum-snum))
        echo "The difference of the two numbers is: $result"

elif [ "$op" = "*" ]; then
        result=$((fnum*snum))
        echo "The multiplication of the two numbers is: $result"

elif [ "$op" = "/" ]; then
        if [ "$snum" -eq 0 ]; then
                echo "Cannot divide by zero"
        else
                result=$((fnum/snum))
                echo "The division of the two numbers is: $result"
        fi

else
        echo "The operator you have entered is invalid"
fi

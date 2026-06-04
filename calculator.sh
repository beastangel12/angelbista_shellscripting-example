#!/bin/bash

#Making calculator function

read -p "Enter the number: " fnum
read -p "Enter the number: " snum
read -p "Enter the operator (+,-,*): " op

if [ "$op" = "+" ]; then
        result=$((fnum+snum))
        echo "The sum of the two numbers is: $result"
elif [ "$op" = "-" ]; then
        result=$((fnum-snum))
        echo "The difference of the two number is: $result"
elif [ "$op" = "*" ]; then
        result=$((fnum*snum))
        echo "The multiplication of the two number is: $result"
else
        echo "The operator you have entered is invalid"
fi

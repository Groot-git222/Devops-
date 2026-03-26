#!/bin/bash

echo "Enter a number:"
read num

if [ $num -ge 0 ]
then
    echo "The number is Positive"
else
    echo "The number is Negative"
fi

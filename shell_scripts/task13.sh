#!/bin/bash

echo "Enter starting number:"
read start

echo "Enter ending number:"
read end

echo "Odd numbers in the given range are:"

for ((i=start; i<=end; i++))
do
    if [ $((i % 2)) -ne 0 ]
    then
        echo $i
    fi
done

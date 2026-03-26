#!/bin/bash

echo "Enter starting number:"
read start

echo "Enter ending number:"
read end

echo "Numbers exactly divisible by 3 and 5 (i.e., 15):"

for ((i=start; i<=end; i++))
do
    if [ $((i % 15)) -eq 0 ]
    then
        echo $i
    fi
done

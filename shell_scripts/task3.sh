#!/bin/bash 


echo "Enter number:"
read n

i=1
while [ $i -le 20 ]
do
    echo "$n * $i = $((n * i))"
    i=$((i + 1))
done

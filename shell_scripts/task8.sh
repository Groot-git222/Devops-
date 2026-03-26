#!/bin/bash

echo "Enter starting number:"
read start

echo "Enter ending number:"
read end

product=1

for (( i=$start; i<=$end; i++ ))
do
    product=$((product * i))
done

echo "Product of numbers from $start to $end is: $product"

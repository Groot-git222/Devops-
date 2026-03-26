#!/bin/bash

sum=0

for i in {1..20}
do
    sum=$((sum + i))
done

echo "Sum of numbers from 1 to 20 is: $sum"

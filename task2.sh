#!/bin/bash

sum3=0
sum5=0
sum=0

for ((i=5; i<=25; i++))
do
    if ((i % 3 == 0))
    then
        sum3=$((sum3+i))
    fi

    if ((i % 5 == 0))
    then
        sum5=$((sum5+i))
    fi

    if ((i % 3 == 0 && i % 5 == 0))
    then
        sum=$((sum+i))
    fi
done

echo "Sum of numbers divisible by 3: $sum3"
echo "Sum of numbers divisible by 5: $sum5"
echo "Sum of numbers divisible by both 3 and 5: $sum"

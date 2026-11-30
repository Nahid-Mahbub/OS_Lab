#!/bin/bash

echo "Enter a positive number between 1 to 10:"
read n

if [ $n -gt 10 ] || [ $n -lt 1 ]
then
    echo "Invalid"
else
    for ((i=1; i<=20; i++))
    do
        if ((i % 2 == 0))
        then
            echo -n "Even numbers up to $i: "

            for ((j=2; j<=i; j+=2))
            do
                echo -n "$j "
            done

            echo
        else
            echo "Square of $i = $((i*i))"
        fi
    done
fi

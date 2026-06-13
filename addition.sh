#!/bin/bash

echo "my first script to make calculator"

echo "==========================================="

read -p "enter the first number: " num1

read -p "enter the second number: " num2

total=$(($num1 + $num2))

echo "the sum of $sum1 and $sum2 is: $total"



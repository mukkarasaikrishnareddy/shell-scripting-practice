#!/bin/bash

echo "scripting for subtraction"

read -p "enter the first number: " num1

read -p "enter the second number: " num2

total=$(($num1 - $num2))

echo "the substraction of $num1 and $num2 is $total"


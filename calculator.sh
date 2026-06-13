#!/bin/bash

echo "this is called calculator prooo"

echo "=========================================="

echo " the intermedate calculator "

echo "==========================================="

read -p "enter the first number: " num1
read -p "enter the second number: " num2

echo ""
echo "choose 1. to addition(+) "
echo "choose 2. to substraction(-) "
echo "choose 3. to multiplication(*) "
echo "choose 4. to division(/) "
echo "choose 5. to dividend(%) "
read -p "enter your choice (1-5): " choice

echo "============================================"

case $choice in
    1)
      result=$(($num1 + $num2))
      echo "result: $num1 + $num2 = $result"
      ;;
    2)
      result=$(($num1 - $num2))
      echo "result: $num1 - $num2 = $result"
      ;;
    3)
      result=$(($num1 * $num2))
      echo "result: $num1 * $num2 = $result"
      ;;
    4)
      result=$(($num1 / $num2))
      echo "result: $num1 / $num2 = $result"
      ;;
    5)
      result=$(($num1 % $num2))
      echo "result: $num1 % $num2 = $result"
      ;;
    6)
      if [ $num2 -eq 0 ]; then
        echo "error: division cant be performed due to zero cant be devide in num2 "
      else
          result=$((num1 / num2))
          echo "result: $num1 / $num2 = $result"
           fi
           ;;
    *)
     echo "invalid choice! run script again andchoose between 1-4."
     ;;
esac


#!/bin/bash

echo "================================"

echo "   the looping calculator       "

echo "================================"

for ((; ;))
do 
  echo ""
   

  read -p "enter the first number: " num1
  read -p "enter the second number: " num2

  echo ""
  echo "choose an operation: "
  echo "1. Addition (+)"
  echo "2. Subtraction (-)"
  echo "3. Multiplication (*)"
  echo "4. Division (/)"
  echo "5. Quit/Exit"   # <-- NEW: The escape hatch!
  read -p "Enter your choice (1-5): " choice
  
  echo "==========================================="

case $choice in
    1)
      result=$(($num1 + $num2))
      echo "Result: $num1 + $num2 = $result"
      ;;
    2)
      result=$(($num1 - $num2))
      echo "Result: $num1 - $num2 = $result"
      ;;
    3)
      result=$(($num1 * $num2))
      echo "Result: $num1 * $num2 = $result"
      ;;
    4)
      if [ $num2 -eq 0 ]; then
        echo "Error: Cannot divide by zero!"
      else
        result=$(($num1 / $num2))
        echo "Result: $num1 / $num2 = $result"
      fi
      ;;
    5)
      echo "Thanks for using the calculator. Goodbye!"
      break
      ;;
    *)
      echo "invalid choice! please select 1-5."
      ;;
esac
echo "==========================================="
done

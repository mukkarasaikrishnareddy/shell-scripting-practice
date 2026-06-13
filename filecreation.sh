#!/bin/bash

# This prints the prompt AND waits for the user to type the number
read -p "Enter the number of files you need to create: " number

# This creates a sequence from 1 to whatever number the user typed
for i in $(seq 1 $number)
do
  touch file$i.txt
done

echo "Successfully created $number files!"

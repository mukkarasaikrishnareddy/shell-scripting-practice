#!/bin/bash

read -p "enter your age here: " age

if [ $age -gt 18 ]
then 
    echo "adult"
else
    echo "minor"
fi

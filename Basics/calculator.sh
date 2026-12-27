#!/bin/bash

read -p "Enter first number: " n1
read -p "Enter second number: " n2

echo "------ Calculator ------"

echo "Addition: $((n1 + n2))"
echo "Subtraction: $((n1 - n2))"
echo "Multiplication: $((n1 * n2))"

if [ "$n2" -ne 0 ]
then
    echo "Division: $((n1 / n2))"
else
    echo "Division: Cannot divide by zero"
fi

echo "------------------------"
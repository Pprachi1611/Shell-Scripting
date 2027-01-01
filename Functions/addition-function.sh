#!/bin/bash

addition() {
    num1=$1
    num2=$2

    sum=$((num1 + num2))

    echo "Sum = $sum"
}

read -p "Enter first number: " a
read -p "Enter second number: " b

addition "$a" "$b"
#!/bin/bash

correct_password="admin123"
attempt=1

while (( attempt <= 3 ))
do
    read -s -p "Enter password: " password
    echo

    if [[ "$password" == "$correct_password" ]]
    then
        echo "Login Successful!"
        exit 0
    else
        echo "Incorrect password!"
        ((attempt++))
    fi
done

echo "Account Locked!"
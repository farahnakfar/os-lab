#!/bin/bash
USERNAME="admin"
PASSWORD="password123"
atteempts=0

while [ $atteempts -lt 3 ]; do
    read -p "Enter username: " input_user
    read -sp "Enter password: " input_pass
    echo

    if [[ "$input_user" == "$USERNAME" && "$input_pass" == "$PASSWORD" ]]; then
        echo "Login successful!"
        exit 0
    else
        echo "Invalid credentials. Please try again."
        ((atteempts++))
    fi
done

echo "Too many failed attempts. Exiting."
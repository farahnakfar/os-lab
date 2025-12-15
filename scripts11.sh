#!/bin/bash
is_number() {
    if [[   ""$1" =~ ^-?[0-9]+$"  ]]; then
        echo "Valid Number"
    else
        echo "Invalid input"
    fi
}

read value
is_number $value 

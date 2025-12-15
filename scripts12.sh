#!/bin/bash
cheack_file_exists() {
    if [ -e "$1" ]; then
        echo "File '$1' exists."
    else
        echo "File '$1' does not exist."
    fi
}

read filename
cheack_file_exists $filename
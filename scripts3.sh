#!/bin/bash
count=1
until  (( count > 5 )); do
    echo "Iteration $count"
    ((count++))
done

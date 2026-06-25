#!/bin/bash

for file in *.txt
do
    echo "===== $file ====="
    cat "$file"
    echo
done

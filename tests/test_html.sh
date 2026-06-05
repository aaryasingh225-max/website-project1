#!/bin/bash

grep -q "Welcome" index.html

if [ $? -ne 0 ]; then
    echo "Required word not found"
    exit 1
fi

echo "Test Passed"
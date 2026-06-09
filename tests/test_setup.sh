#!/bin/bash
# Basic setup test
echo "Running initial setup test..."

if [ -d "docs" ] && [ -d "src" ] && [ -d "tests" ]; then
    echo "Directories exist. Test passed."
    exit 0
else
    echo "Directories missing. Test failed."
    exit 1
fi

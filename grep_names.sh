#!/bin/bash
# Author: Vero Valencia
# Outputs lines containing a given name pattern
# Usage: ./grep_names.sh <name_pattern> < input_file.txt

if [ $# -lt 1 ]; then
    echo "Usage: $0 <name_pattern>"
    exit 1
fi

pattern=$1
grep "$pattern"

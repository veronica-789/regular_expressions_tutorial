#!/bin/bash
# Author: Vero Valencia
# Replaces all occurrences of a name pattern with replacement text
# Usage: ./sed_replace.sh <pattern> <replacement> < input_file.txt

if [ $# -lt 2 ]; then
    echo "Usage: $0 <pattern> <replacement>"
    exit 1
fi

pattern=$1
replacement=$2
sed "s/$pattern/$replacement/g"

#!/bin/bash

args=("$@")
i=1

for a in "${args[@]}"; do
    echo "Argument $i: $a"
    i=$((i+1))
done


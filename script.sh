#!/bin/bash
echo "Enter Path: "
read path

if [ -f "$path" ]; then
    echo "It is a File"
elif [ -d "$path" ]; then
    echo "It is a Directory"
else
    echo "Path doesn't Exist"
fi 
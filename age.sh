#!/bin/bash

if [ $# -eq 0 ]
then
    echo "Usage: ./age.sh <age>"
    exit 1
fi

if [ $1 -ge 18 ]
then
    echo "Adult"
else
    echo "Minor"
fi

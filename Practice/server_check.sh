#!/bin/bash

website=$1

if [ $# -eq 0 ]
then
echo "Usage: $0 <website>"
exit 1
fi

echo "Checking $website..."

if ping -c 1 $website
then
echo "Server Reachable"
exit 0
else
echo "Server Not Reachable"
exit 1
fi

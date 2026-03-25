#!/bin/bash
echo "Enter Project Name:"
read proj_name
echo "MANIFEST" > manifest.txt
echo "Name: $proj_name" >> manifest.txt
echo "Date: $(date)" >> manifest.txt
echo "Generated manifest.txt"

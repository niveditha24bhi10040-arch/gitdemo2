#!/bin/bash
echo "Checking if Git is installed..."
if command -v git &> /dev/null
then
    echo "SUCCESS: Git is installed."
    echo "Version: $(git --version)"
else
    echo "ERROR: Git is not installed."
fi

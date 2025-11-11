#!/bin/bash

# Script name: create_file.sh

# Define the filename
FILENAME="hello.txt"

# Create the file and write a message
echo "Hello from CI/CD pipeline!" > "$FILENAME"

# Print confirmation
echo "File '$FILENAME' created successfully."

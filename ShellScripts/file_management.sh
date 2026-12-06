#!/bin/bash

# File Management Script

echo "===== FILE MANAGEMENT ====="

echo "Creating a directory..."
mkdir -p MyProject

echo "Creating a file..."
touch MyProject/notes.txt

echo "Adding content..."
echo "This is my project file." > MyProject/notes.txt

echo "Displaying file content:"
cat MyProject/notes.txt

echo "File management completed!"

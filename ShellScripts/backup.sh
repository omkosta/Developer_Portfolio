#!/bin/bash

# File Backup Automation Script

SOURCE="myfiles"
BACKUP="backup"

if [ -d "$SOURCE" ]; then
    mkdir -p "$BACKUP"
    cp -r "$SOURCE" "$BACKUP"
    echo "Backup completed successfully!"
else
    echo "Source directory does not exist."
fi

#!/bin/bash
# Q2 - Backup Automation Script

echo "Backup Started..."

SOURCE="$HOME/Documents"
DEST="$HOME/Backup_$(date +%Y-%m-%d)"

mkdir -p "$DEST"
cp -r "$SOURCE" "$DEST"

echo "Backup Completed Successfully!"
echo "Backup saved to: $DEST"

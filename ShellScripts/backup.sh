#!/bin/bash
# Author: Princesterlin
if [ -z "$1" ]; then
  echo "Usage: ./backup.sh <folder>"
  exit 1
fi
if [ ! -d "$1" ]; then
  echo "Error: Folder does not exist!"
  exit 1
fi
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"
TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
FILENAME="backup_$TIMESTAMP.tar.gz"
tar -czf "$BACKUP_DIR/$FILENAME" "$1"
SIZE=$(du -h "$BACKUP_DIR/$FILENAME" | cut -f1)
echo "Success! Backup created: $FILENAME (Size: $SIZE)"
echo "[$TIMESTAMP] Backup of $1 created successfully. Size: $SIZE" >> "$BACKUP_DIR/backup.log"


#!/bin/bash
set -euo pipefail

SOURCE_DIR="/c/Users/Lenovo/Desktop/Graded automatic backup system/source"
BACKUP_DIR="/c/Users/Lenovo/Desktop/Graded automatic backup system/backups"

# Ensure folders exist
if [[ ! -d "$SOURCE_DIR" ]]; then
  echo "ERROR: SOURCE_DIR does not exist: $SOURCE_DIR"
  exit 1
fi
mkdir -p "$BACKUP_DIR"

ts=$(date +"%Y-%m-%d_%H-%M-%S")
BACKUP_FILE="$BACKUP_DIR/backup_$ts.tar"

tar -cf "$BACKUP_FILE" -C "$SOURCE_DIR" .

echo "Backup completed successfully."
echo "Backup saved at: $BACKUP_FILE"

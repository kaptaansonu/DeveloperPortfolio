#!/bin/bash
# Author: Sonu Kumar

SOURCE="Linux"
BACKUP_DIR="Backups"
TIMESTAMP=$(date +%Y%m%d_%H%M%S)

mkdir -p "$BACKUP_DIR"

BACKUP_FILE="$BACKUP_DIR/backup_$TIMESTAMP.tar.gz"

echo "===== BACKUP AUTOMATION ====="

if tar -czf "$BACKUP_FILE" "$SOURCE"; then
    echo "Backup created successfully."
    echo "Backup location: $BACKUP_FILE"
    ls -lh "$BACKUP_FILE"
else
    echo "Backup failed."
    exit 1
fi
#!/bin/bash

# Simple backup script
BACKUP_DIR='backups'
DATE=$(date +%Y-%m-%d_%H-%M-%S)

echo 'Creating backup...'
mkdir -p $BACKUP_DIR
cp -r ../src $BACKUP_DIR/src_backup_$DATE
echo 'Backup created: $BACKUP_DIR/src_backup_$DATE'

#!/bin/bash

# Create a compressed backup of the DeveloperPortfolio project.
# The .git directory is excluded to keep the archive smaller.

set -u

SOURCE="$HOME/DeveloperPortfolio"
DEST="$HOME/Portfolio_Backup"
ARCHIVE="$DEST/DeveloperPortfolio-backup.tar.gz"

if [ ! -d "$SOURCE" ]; then
    echo "Error: Source folder not found: $SOURCE"
    exit 1
fi

mkdir -p "$DEST"

if tar --exclude='.git' -czf "$ARCHIVE" -C "$HOME" DeveloperPortfolio; then
    echo "Backup completed successfully!"
    echo "Backup saved at: $ARCHIVE"
else
    echo "Backup failed!"
    exit 1
fi


#!/bin/bash

SOURCE="$HOME/DeveloperPortfolio"
DEST="$HOME/Portfolio_Backup"

mkdir -p "$DEST"

tar --exclude='.git' -czf "$DEST/DeveloperPortfolio-backup.tar.gz" -C "$HOME" DeveloperPortfolio

if [ $? -eq 0 ]; then
    echo "Backup completed successfully!"
    echo "Backup saved at: $DEST"
else
    echo "Backup failed!"
    exit 1
fi

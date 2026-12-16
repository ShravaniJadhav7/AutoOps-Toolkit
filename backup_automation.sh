
#!/bin/bash

SOURCE="/home"
DEST="./backups"
DATE=$(date +%F)

tar -czf $DEST/backup-$DATE.tar.gz $SOURCE

echo "Backup Done"


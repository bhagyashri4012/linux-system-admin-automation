#!/bin/bash
DATE=$(date +%F)
tar -czf backup/data_backup_$DATE.tar.gz data
echo "Backup completed successfully on $DATE" >> logs/backup.log


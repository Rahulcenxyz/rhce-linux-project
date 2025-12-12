
DATE=$(date +%F-%H-%M)
cp -r /var/www/html /backups/backup-$DATE
echo "Backup Completed!"

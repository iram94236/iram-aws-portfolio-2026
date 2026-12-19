
#!/bin/bash

set -e

echo "================================"
echo "    IRAM PORTFOLIO BACKUP"
echo "================================"

PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
BACKUP_DIR="$PROJECT_DIR/backups"
DATE=$(date +%Y%m%d_%H%M%S)

mkdir -p "$BACKUP_DIR"

tar -czf "$BACKUP_DIR/portfolio-$DATE.tar.gz" \
    --exclude="./backups" \
    --exclude="./.git" \
    --exclude="*.pem" \
    --exclude=".env" \
    -C "$PROJECT_DIR" .

echo "Backup created successfully!"
echo "Location: $BACKUP_DIR/portfolio-$DATE.tar.gz"

echo "================================"

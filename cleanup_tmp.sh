#!/bin/bash

TEMP_DIR="/tmp"
DAYS=7

find "$TEMP_DIR" -type f -mtime +$DAYS -exec rm -f {} \;

echo "Файлы старше $DAYS дней в $TEMP_DIR удалены."

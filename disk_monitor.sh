#!/bin/bash

echo "Информация о свободном месте на диске:"
df -h

echo ""
echo "Корневой раздел (/):"

df -h / | tail -n 1

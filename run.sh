#!/bin/bash

echo "========================================"
echo "  Testna Bash aplikacija"
echo "========================================"

echo "Datum zagona: $(date)"
echo "Sistem: $(uname -a)"

counter=0
while true; do
    counter=$((counter + 1))
    echo "  Korak $counter - bash app tece!"
    sleep 5
done

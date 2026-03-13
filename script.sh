#!/bin/bash

SOURCE="/home/ubuntu/linux-bash"

DESTNATION="/home/ubuntu/dest"

DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p $DESTNATION/$DATE

cp -r $SOURCE $DESTNATION/$DATE

echo "Backup completed on $DATE"

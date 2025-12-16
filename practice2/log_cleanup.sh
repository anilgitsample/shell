#!/bin/bash
#
## log_cleanup.sh - delete old log files to free disk space

LOG_PATH="/var/log"
DAYS=7

find $LOG_PATH -type f -name "*.log" -mtime +$DAYS -exec rm -f {} \;

echo "$(date): Deleted .log files older than $DAYS from $LOG_PATH"


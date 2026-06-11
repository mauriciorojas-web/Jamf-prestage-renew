#!/bin/bash
LOG="/var/log/prestage_renew.log"
echo "$(date) - Starting profiles renew -type enrollment" >> "$LOG"
/usr/bin/profiles renew -type enrollment
RESULT=$?
echo "$(date) - Exit code: $RESULT" >> "$LOG"
exit $RESULT

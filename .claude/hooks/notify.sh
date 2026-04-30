#!/bin/bash

# Notification script to alert on success/failure
STATUS=$1
MESSAGE=$2

echo "Status: $STATUS"
echo "Message: $MESSAGE"

# Example of Slack notification (require integration token)
# curl -X POST -H 'Content-type: application/json' --data "{ \"text\": \"$MESSAGE\" }" https://hooks.slack.com/services/YOUR/SLACK/WEBHOOK

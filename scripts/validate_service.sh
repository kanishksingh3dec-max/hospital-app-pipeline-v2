#!/bin/bash
if [ -f /opt/hospital-app-v2-deployed/app.py ]; then
    echo "ValidateService: Application validation successful"
else
    echo "ValidateService: Application validation failed"
    exit 1
fi

#!/bin/bash
if [ -f /opt/hospital-app-v2-deployed/app.py ]; then
    echo "AfterInstall: Application file copied successfully"
else
    echo "AfterInstall: Application file missing"
    exit 1
fi

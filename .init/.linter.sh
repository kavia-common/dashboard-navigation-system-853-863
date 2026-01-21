#!/bin/bash
cd /tmp/kavia/workspace/code-generation/dashboard-navigation-system-853-863/dashboard_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


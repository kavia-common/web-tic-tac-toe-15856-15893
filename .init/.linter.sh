#!/bin/bash
cd /home/kavia/workspace/code-generation/web-tic-tac-toe-15856-15893/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


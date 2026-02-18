#!/bin/bash
cd /home/kavia/workspace/code-generation/smart-notes-hub-173661-173676/notes_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


#!/bin/bash
cd /tmp/kavia/workspace/code-generation/simple-to-do-manager-4244-4253/todo_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


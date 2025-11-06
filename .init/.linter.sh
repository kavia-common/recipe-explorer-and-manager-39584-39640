#!/bin/bash
cd /home/kavia/workspace/code-generation/recipe-explorer-and-manager-39584-39640/recipe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi


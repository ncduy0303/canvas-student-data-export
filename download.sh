#!/bin/zsh

SCRIPT_PATH="/Users/ncduy/Git/canvas-student-data-export/export.py"
CREDENTIALS_PATH="/Users/ncduy/Git/canvas-student-data-export/credentials.yaml"
DOWNLOAD_PATH="/Users/ncduy/OneDrive/lominus/Y4S1/"

# Use uv to run with isolated virtual environment
uv run $SCRIPT_PATH -c $CREDENTIALS_PATH -o $DOWNLOAD_PATH
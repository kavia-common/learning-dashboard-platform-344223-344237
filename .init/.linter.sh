#!/bin/bash
cd /home/kavia/workspace/code-generation/learning-dashboard-platform-344223-344237/linguaspeak_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi


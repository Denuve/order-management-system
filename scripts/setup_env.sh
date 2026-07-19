#!/bin/bash
mkdir -p ../app ../tests
touch ../app/main.py ../app/requirements.txt

if command python3 --version >/dev/null 2>&1; then
    echo "Python3 este instalat."
    python3 --version
else
    echo "Python3 nu a fost gasit."
    exit 1
fi
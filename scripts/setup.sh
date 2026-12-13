#!/usr/bin/env bash


set -euo pipefail 

cd "$(dirname "$0")/.."

if [ ! -d ".venv" ]; then 
    echo "==>Creating virtual environment.." 
    python3 -m venv .venv
    
else 
    echo "==>Virtual envirnoment exists. Skip Creation"
fi 

echo "==> Installing requirements for project " 
.venv/bin/pip install -r requirements.txt

echo "==> Setup completed successfully!"


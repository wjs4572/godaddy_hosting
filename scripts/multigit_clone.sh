#!/bin/bash
# Script to source .bashrc and run multigit --clone from the project root

# Source .bashrc if it exists
if [ -f ~/.bashrc ]; then
  source ~/.bashrc
fi

# Change to the root of the project (directory of this script's parent)
cd "$(dirname "$0")/.."

# Run multigit --clone
multigit --clone

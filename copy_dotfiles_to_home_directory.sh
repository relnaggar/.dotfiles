#!/bin/bash
set -euo pipefail
IFS=$'\n\t' 

cp -ri ./dotfiles/.[!.]* ~
mkdir -p ~/bin ~/Library/LaunchAgents
cp -i ./dotfiles/bin/* ~/bin/
cp -i ./dotfiles/Library/LaunchAgents/* ~/Library/LaunchAgents/

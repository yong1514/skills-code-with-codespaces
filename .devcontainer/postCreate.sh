#!/bin/bash
set -e
sudo apt-get update
sudo apt-get install -y sl
echo 'export PATH="$PATH:/usr/games"' >> ~/.bashrc
if [ -f ~/.zshrc ]; then echo 'export PATH="$PATH:/usr/games"' >> ~/.zshrc; fi

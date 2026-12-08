#!/bin/bash
sudo apt-get update && sudo apt-get install -y sl
echo "export PATH=$HOME/.local/bin:$PATH" >> ~/.bashrc

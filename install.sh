#!/bin/bash

clear
echo "Installing dependencies..."
pkg update -y
pkg upgrade -y
pkg install python git -y

echo "Setting up JINOX TOOL..."
chmod +x jinox.py

echo "Creating command shortcut..."
cp jinox.py $PREFIX/bin/jinox
chmod +x $PREFIX/bin/jinox

echo
echo "===================================="
echo "   ✔ Installation Complete"
echo "   Run tool using: jinox"
echo "===================================="

chmod +x install.sh

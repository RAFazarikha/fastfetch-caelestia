#!/usr/bin/env bash

# Colors for output
BLUE='\033[0;94m'
MAGENTA='\033[0;95m'
NC='\033[0m'

echo -e "${MAGENTA}::${NC} Installing Fastfetch-Caelestia Configuration..."

# Create directories
mkdir -p ~/.config/fastfetch/{logos,presets,themes}
mkdir -p ~/.config/fish/functions

# Copy Fastfetch files
cp -r fastfetch/logos/* ~/.config/fastfetch/logos/ 2>/dev/null
cp -r fastfetch/presets/* ~/.config/fastfetch/presets/ 2>/dev/null
cp -r fastfetch/themes/* ~/.config/fastfetch/themes/ 2>/dev/null
cp fastfetch/config.jsonc ~/.config/fastfetch/config.jsonc

# Copy Fish greeting
cp fish/fish_greeting.fish ~/.config/fish/functions/fish_greeting.fish

echo -e "${MAGENTA}::${NC} Installation complete! Open a new terminal to see the changes."
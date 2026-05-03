#!/bin/bash

# ColorRive - Orange Rice for River WM
# Installer script

set -e

echo "=== ColorRive Installer ==="
echo "This will install configs to ~/.config"

# Create config directories
mkdir -p ~/.config/river
mkdir -p ~/.config/waybar/scripts
mkdir -p ~/.config/rofi/shared

# Copy configurations
echo "Copying River config..."
cp -r config/river/* ~/.config/river/

echo "Copying Waybar config..."
cp config/waybar/config ~/.config/waybar/
cp config/waybar/style.css ~/.config/waybar/
chmod +x config/waybar/scripts/bluetooth.sh
cp config/waybar/scripts/* ~/.config/waybar/scripts/

echo "Copying Rofi config..."
cp -r config/rofi/* ~/.config/rofi/

echo "Installation complete!"
echo "Reload river with Mod4+Shift+R or restart river"

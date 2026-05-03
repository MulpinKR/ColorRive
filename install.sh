#!/bin/bash

# ColorRive Installer
# An orange-themed rice for River WM

set -e

echo "=== ColorRive Installer ==="
echo "This will install configuration files to ~/.config"

# Check dependencies
echo "Checking dependencies..."
for cmd in river waybar rofi bluetoothctl brightnessctl wpctl fastfetch zsh; do
    if ! command -v $cmd &> /dev/null; then
        echo "Warning: $cmd not found. Please install it first."
    fi
done

# Create config directories
echo "Creating directories..."
mkdir -p ~/.config/river
mkdir -p ~/.config/waybar/scripts
mkdir -p ~/.config/rofi/shared
mkdir -p ~/.config/zsh

# Copy configurations
echo "Installing River config..."
cp config/river/init ~/.config/river/init
chmod +x ~/.config/river/init

echo "Installing Waybar config..."
cp config/waybar/config ~/.config/waybar/config
cp config/waybar/style.css ~/.config/waybar/style.css

echo "Installing Waybar scripts..."
cp config/waybar/scripts/bluetooth.sh ~/.config/waybar/scripts/bluetooth.sh
chmod +x ~/.config/waybar/scripts/bluetooth.sh

echo "Installing Rofi config..."
cp config/rofi/*.rasi ~/.config/rofi/ 2>/dev/null || true
cp config/rofi/shared/*.rasi ~/.config/rofi/shared/ 2>/dev/null || true

echo "Installing Zsh config..."
if [ -f ~/.zshrc ]; then
    echo "Backing up existing .zshrc to .zshrc.backup"
    cp ~/.zshrc ~/.zshrc.backup
fi
cp config/zsh/zshrc ~/.zshrc

echo ""
echo "=== Installation Complete ==="
echo "Please reload your configurations:"
echo "  - River: Super+Shift+R (or run 'sh ~/.config/river/init')"
echo "  - Waybar: pkill waybar && waybar &"
echo "  - Restart your terminal for zsh changes"
echo ""
echo "ColorRive has been installed successfully!"

# ColorRive

An orange-themed rice for River WM with Waybar, Rofi, and Zsh.

## Features

- **River WM** - Window manager with orange accent colors
- **Waybar** - Status bar with river/tags module, bluetooth, volume, network, battery
- **Rofi** - Application launcher with pure black background
- **Zsh** - Terminal with fastfetch on startup
- **Orange theme** - Consistent #FF8C00 accent across all components

## Keybindings

### Window Management
- `Super+Return` - Open terminal (ghostty)
- `Super+Q` - Close focused window
- `Super+Shift+Q` - Logout (returns to SDDM)
- `Super+Space` - Toggle float
- `Super+Shift+F` - Toggle fullscreen
- `Super+LMB` - Move window
- `Super+RMB` - Resize window

### Navigation
- `Super+H/J/K/L` - Focus left/down/up/right
- `Super+Shift+H/J/K/L` - Swap windows
- `Super+1-9` - Switch to tag
- `Super+Shift+1-9` - Move window to tag
- `Super+Tab` - Next tag
- `Super+Shift+Tab` - Previous tag

### Media Keys (Fn+F6/F7 for brightness, volume keys)
- `XF86AudioRaiseVolume` - Volume up
- `XF86AudioLowerVolume` - Volume down
- `Super+Ctrl+M` - Toggle mute

### Other
- `Super+D` - Launch rofi
- `Super+B` - Firefox
- `Super+E` - File manager
- `Super+Print` - Screenshot (grim + slurp)

## Installation

```bash
git clone https://github.com/MulpinKR/ColorRive.git
cd ColorRive
chmod +x install.sh
./install.sh
```

## Requirements

- river (0.3.15+)
- waybar (0.15.0+)
- rofi
- blueman
- brightnessctl
- wpctl (wireplumber)
- fastfetch
- ghostty (or edit config to use your terminal)
- zsh with oh-my-zsh

## License

MIT

# ColorRive

Orange-themed rice for River WM with Waybar, Rofi, and Zsh.

## Features

- **River WM** - Tiling window manager with orange accents
- **Waybar** - Status bar with river/tags module, network, volume, bluetooth, battery, clock
- **Rofi** - App launcher with pure black background
- **Fastfetch** - System info on terminal startup
- **Zsh** - Oh My Zsh with robbyrussell theme

## Keybindings

### Window Management
- `Mod4+Return` - Terminal (ghostty)
- `Mod4+Q` - Close window
- `Mod4+Shift+Q` - Logout (returns to SDDM)
- `Mod4+D` - App launcher (rofi)
- `Mod4+F` - Toggle float
- `Mod4+Shift+F` - Toggle fullscreen

### Navigation
- `Mod4+Arrow keys` - Focus view
- `Mod4+Shift+H/J/K/L` - Swap views
- `Mod4+1-9` - Switch tags
- `Mod4+Shift+1-9` - Move window to tag
- `Mod4+Tab` - Next focus
- `Mod4+Shift+Tab` - Previous focus

### Mouse
- `Mod4+LMB` - Move window
- `Mod4+RMB` - Resize window

### Media Keys
- `XF86AudioRaiseVolume` - Volume up
- `XF86AudioLowerVolume` - Volume down
- `XF86AudioMute` - Toggle mute
- `XF86MonBrightnessUp` - Brightness up
- `XF86MonBrightnessDown` - Brightness down

### Other
- `Mod4+B` - Firefox
- `Mod4+E` - File manager (pcmanfm)
- `Mod4+Control+B` - Bluetooth manager
- `Mod4+Print` - Screenshot (grim + slurp)
- `Mod4+Shift+R` - Reload config

## Installation

```bash
git clone https://github.com/yourusername/ColorRive.git
cd ColorRive
chmod +x install.sh
./install.sh
```

## Requirements

- river (window manager)
- waybar
- rofi
- ghostty (terminal)
- blueman
- fastfetch
- brightnessctl
- wpctl (wireplumber)
- grim + slurp (screenshots)
- dunst (notifications)
- oh-my-zsh

## Screenshot

(Add your screenshot here)

## License

MIT

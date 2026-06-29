# Fastfetch Caelestia

A modern, responsive, and elegant Fastfetch configuration tailored for Hyprland, Foot, and the Caelestia theme manager.

## Preview

### Desktop Layout (≥ 120 columns)

![Desktop Preview](screenshots/desktop.png)

### Compact Layout (60–119 columns)

![Compact Preview](screenshots/compact.png)

### Minimal Layout (< 60 columns)

![Minimal Preview](screenshots/minimal.png)

---

## Features

- **Responsive Layout**: Automatically switches between Desktop, Compact, and Minimal presets based on terminal width.
- **Caelestia Integration**: Uses standard ANSI color codes to dynamically match your terminal color scheme without hardcoded HEX values.
- **Modern Aesthetic**: Clean spacing, consistent alignment, and Nerd Font v3 iconography.
- **Modular Structure**: Easy to maintain, tweak, and extend.

## Requirements

- `fastfetch` (latest version)
- `fish` shell
- `tput` (usually pre-installed with ncurses)
- A Nerd Font v3 (e.g., JetBrainsMono Nerd Font) set in your terminal

## Installation

Run the included installation script to deploy the configurations to your `~/.config` directory:

```bash
chmod +x install.sh
./install.sh
```

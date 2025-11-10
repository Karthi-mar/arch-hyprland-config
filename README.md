# 🌿 My Arch + Hyprland Config

This repository contains my **personal Arch Linux + Hyprland configuration**.  
It includes all the essential setup files needed to reproduce my exact desktop environment — minimal, fast, and fully customized.

---

## 🧩 Components

| Type | Tool | Description |
|------|------|--------------|
| **Window Manager** | [Hyprland](https://github.com/hyprwm/Hyprland) | Dynamic tiling Wayland compositor |
| **Bar** | [Waybar](https://github.com/Alexays/Waybar) | Custom status bar |
| **Terminal** | [Kitty](https://github.com/kovidgoyal/kitty) | GPU-accelerated terminal emulator |
| **Launcher** | [Rofi](https://github.com/davatorium/rofi) | App launcher & window switcher |
| **Editor** | [Neovim](https://neovim.io/) | Customized with plugins & keymaps |
| **Shell** | Bash | Simple and lightweight shell setup |
| **Notifications** | [Swaync](https://github.com/ErikReider/SwayNotificationCenter) | Wayland notification daemon |
| **Theme Engine** | [Matugen](https://github.com/InioX/matugen) | Dynamic color generator |
| **GTK Theme** | Catppuccin Mocha | Unified look across apps |
| **PDF Viewer** | Zathura | Keyboard-driven document reader |

---

## 📦 Directory Structure

\`\`\`
.config/
 ├── hypr/
 ├── waybar/
 ├── kitty/
 ├── rofi/
 ├── nvim/
 ├── swaync/
 ├── matugen/
 ├── gtk-3.0/
 └── zathura/
.bashrc
.gitignore
README.md
\`\`\`

---

## 🚀 Restore on a New System

\`\`\`bash
git clone https://github.com/Karthi-mar/arch-hyprland-config.git
cd arch-hyprland-config

cp -r .config/* ~/.config/
cp .bashrc ~/
\`\`\`

Then log out and back into **Hyprland**, and enjoy 🎉

---

## 🧠 Notes
- **OS:** Arch Linux (Wayland)
- **Fonts:** JetBrainsMono Nerd Font
- **Theme:** Catppuccin Mocha (via Matugen)
- **Screenshot Tool:** Hyprshot
- **Status:** Actively maintained

---

⭐ *If you like this setup, feel free to fork or star it!*

# Neon Samurai

# Installation Theme

To install this theme, simply use the omarchy-theme-install command:

```bash
omarchy-theme-install https://github.com/HANCORE-linux/omarchy-neon-samurai-theme.git
```

Omarchy skips every `.lua` in a theme installed from a repo, so this way leaves out
`hyprland.lua` and `neovim.lua`. Clone into `~/custom-themes/neon-samurai` and link
instead to get the whole theme:

```bash
mkdir -p ~/custom-themes ~/.config/omarchy/themes &&
git clone https://github.com/HANCORE-linux/omarchy-neon-samurai-theme.git ~/custom-themes/neon-samurai &&
ln -sT ~/custom-themes/neon-samurai ~/.config/omarchy/themes/neon-samurai &&
omarchy theme set neon-samurai
```

<img width="2560" height="1440" alt="neon-samurai preview" src="preview.png" />

#### Quickshell-Bar
[LINK](https://github.com/HANCORE-linux/Shibumi-Shell)

#### Theme-Hook-Manager
[Link](https://github.com/OldJobobo/theme-hook-plugin-manager)

#### Wallpaper Credits
Inspired by and partly restored from the Neon Samurai video by **FussyPastor**:
[Source on X](https://x.com/FussyPastor/status/2102158590450766271)

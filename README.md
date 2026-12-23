# Neon Samurai

A light [Omarchy](https://omarchy.org) theme with black ink on sage paper and a calm raspberry accent. Behind the Blade opens the collection of 34 wallpapers in 6K.

![Neon Samurai](preview.png)

## Installation

```bash
omarchy theme install https://github.com/HANCORE-linux/omarchy-neon-samurai-theme
```

Omarchy skips `.lua` files on Git installs. To include `hyprland.lua` (corner radius and window shadows) and `neovim.lua`, clone and link instead:

```bash
mkdir -p ~/custom-themes ~/.config/omarchy/themes &&
git clone https://github.com/HANCORE-linux/omarchy-neon-samurai-theme.git ~/custom-themes/neon-samurai &&
ln -sT ~/custom-themes/neon-samurai ~/.config/omarchy/themes/neon-samurai &&
omarchy theme set neon-samurai
```

Cycle wallpapers with `Super + Ctrl + W` or `omarchy theme bg next`.

## Palette

| ANSI | Role | Normal | ANSI | Bright / muted |
|---|---|---|---|---|
| 00 | Sage paper / Muted olive | `#D5DAB7` | 08 | `#525849` |
| 01 | Error · Crimson | `#AA2E4A` | 09 | `#AA2E4A` |
| 02 | Success · Olive | `#565C00` | 10 | `#565C00` |
| 03 | Warning · Ochre | `#7B5700` | 11 | `#7B5700` |
| 04 | Path · Raspberry | `#A72354` | 12 | `#A72354` |
| 05 | Syntax · Magenta | `#8F1248` | 13 | `#8F1248` |
| 06 | Info · Dark olive | `#1C1B00` | 14 | `#39390F` |
| 07 | Text · Ink | `#010101` | 15 | `#010101` |

[colors.toml](colors.toml) defines the ANSI colors and their named roles. Selected text uses `#010101` on `#B5B99C`. The accent is `#A72354`.

The active window has a calm pink border (`#D22966`), inactive windows use sage (`#B5B99C`). Menus, notifications, the password prompt and the lock screen share the pink border. The linked install adds a soft floating shadow from [hyprland.lua](hyprland.lua).

## Wallpapers

34 stills in 6144 × 3456, WebP Q100 (80 MB total). Behind the Blade, Black Water, Lone Wolf, Cobra Stance and Black Dragon also come with a 5-second intro and a 10-second loop, both in 3840 × 2160 HEVC at 60 fps. Omarchy matches the still, intro and loop by name.

![Neon Samurai wallpapers](wallpapers.jpg)

| # | Scene | Still | Motion |
|---:|---|---|---|
| 1 | Behind the Blade | [01-behind-the-blade.webp](backgrounds/01-behind-the-blade.webp) | [Intro](backgrounds/intros/01-behind-the-blade.mp4) · [Loop](backgrounds/loops/01-behind-the-blade.mp4) |
| 2 | Black Water | [02-black-water.webp](backgrounds/02-black-water.webp) | [Intro](backgrounds/intros/02-black-water.mp4) · [Loop](backgrounds/loops/02-black-water.mp4) |
| 3 | Into the Curve | [03-into-the-curve.webp](backgrounds/03-into-the-curve.webp) |  |
| 4 | Lone Wolf | [04-lone-wolf.webp](backgrounds/04-lone-wolf.webp) | [Intro](backgrounds/intros/04-lone-wolf.mp4) · [Loop](backgrounds/loops/04-lone-wolf.mp4) |
| 5 | Cobra Stance | [05-cobra-stance.webp](backgrounds/05-cobra-stance.webp) | [Intro](backgrounds/intros/05-cobra-stance.mp4) · [Loop](backgrounds/loops/05-cobra-stance.mp4) |
| 6 | Wandering Ronin | [06-wandering-ronin.webp](backgrounds/06-wandering-ronin.webp) |  |
| 7 | Black Dragon | [07-black-dragon.webp](backgrounds/07-black-dragon.webp) | [Intro](backgrounds/intros/07-black-dragon.mp4) · [Loop](backgrounds/loops/07-black-dragon.mp4) |
| 8 | Masked Mural | [08-masked-mural.webp](backgrounds/08-masked-mural.webp) |  |
| 9 | Unmasked | [09-unmasked.webp](backgrounds/09-unmasked.webp) |  |
| 10 | Castle Watch | [10-castle-watch.webp](backgrounds/10-castle-watch.webp) |  |
| 11 | Full Gallop | [11-full-gallop.webp](backgrounds/11-full-gallop.webp) |  |
| 12 | Horned Demon | [12-horned-demon.webp](backgrounds/12-horned-demon.webp) |  |
| 13 | Hanging Blade | [13-hanging-blade.webp](backgrounds/13-hanging-blade.webp) |  |
| 14 | Through the Ring | [14-through-the-ring.webp](backgrounds/14-through-the-ring.webp) |  |
| 15 | Ronin and Wolf | [15-ronin-and-wolf.webp](backgrounds/15-ronin-and-wolf.webp) |  |
| 16 | On the Roof | [16-on-the-roof.webp](backgrounds/16-on-the-roof.webp) |  |
| 17 | Silent Vigil | [17-silent-vigil.webp](backgrounds/17-silent-vigil.webp) |  |
| 18 | Gale Rider | [18-gale-rider.webp](backgrounds/18-gale-rider.webp) |  |
| 19 | Facing the Army | [19-facing-the-army.webp](backgrounds/19-facing-the-army.webp) |  |
| 20 | One Strike | [20-one-strike.webp](backgrounds/20-one-strike.webp) |  |
| 21 | Aftermath | [21-aftermath.webp](backgrounds/21-aftermath.webp) |  |
| 22 | Crossed Blades | [22-crossed-blades.webp](backgrounds/22-crossed-blades.webp) |  |
| 23 | Parked Katana | [23-parked-katana.webp](backgrounds/23-parked-katana.webp) |  |
| 24 | Wolf Mural | [24-wolf-mural.webp](backgrounds/24-wolf-mural.webp) |  |
| 25 | Shadow Dragon | [25-shadow-dragon.webp](backgrounds/25-shadow-dragon.webp) |  |
| 26 | Concrete Keep | [26-concrete-keep.webp](backgrounds/26-concrete-keep.webp) |  |
| 27 | Black Cobra | [27-black-cobra.webp](backgrounds/27-black-cobra.webp) |  |
| 28 | Lone Rider | [28-lone-rider.webp](backgrounds/28-lone-rider.webp) |  |
| 29 | Painted Wall | [29-painted-wall.webp](backgrounds/29-painted-wall.webp) |  |
| 30 | Dragon Wings | [30-dragon-wings.webp](backgrounds/30-dragon-wings.webp) |  |
| 31 | Facing the Giant | [31-facing-the-giant.webp](backgrounds/31-facing-the-giant.webp) |  |
| 32 | Dark Hangar | [32-dark-hangar.webp](backgrounds/32-dark-hangar.webp) |  |
| 33 | Night Gallop | [33-night-gallop.webp](backgrounds/33-night-gallop.webp) |  |
| 34 | Omarchy | [34-omarchy.webp](backgrounds/34-omarchy.webp) |  |

## Quickshell Bar

[Shibumi-Shell](https://github.com/HANCORE-linux/Shibumi-Shell)

## Theme Hook Manager

[theme-hook-plugin-manager](https://github.com/OldJobobo/theme-hook-plugin-manager)

## License

[MIT License](LICENSE) © 2026 [HANCORE](https://github.com/HANCORE-linux)

The MIT License covers the entire Neon Samurai theme, including the code, configuration files, documentation, wallpapers, intro and loop videos, and `preview.png`.

---

Inspired by the Neon Samurai video by [FussyPastor](https://x.com/FussyPastor/status/2102158590450766271).

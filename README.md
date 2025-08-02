# DOTS

## Gallery

![preview](./preview.png)

## Info

This rice was created for my personal daily use.
It based on **SwayFx** (for features like transparency), **waybar**, **alacritty** and **fish**.
It also includes my **NeoVim** configuration, with all highlights matching the system colors!
But, this rice wasn't made from scratch, i used mtkusbdevice/[swayfx-gawrgura repo](https://github.com/mtkusbdevice/swayfx-gawrgura) as a base config and modified theme, colors and other stuff like custom fetch.

## Installation

If you're using **Arch**, you can follow the instructions below.
For other distor, use your system's package manager.

### Swayfx installation

```bash
sudo pacman -S alacritty mesa base-devel wlroots wayland wayland-protocols
pcre2
json-c pango cairo gdk-pixbuf2 git messon cmake polkit nodejs npm
git clone https://github.com/WillPower3309/swayfx
cd swayfx
meson build/
ninja -C build/
sudo ninja -C build/ install
```

### Stuff

```bash
sudo pacman -S pulseaudio pavucontrol firefox telegram-desktop fish 
otf-firamono-nerd xdg-desktop-portal-wlr python imv mpv nemo waybar 
grim slurp swaybg swaylock mako jq wofi htop cmus neofetch ranger
unzip xorg-xwayland lxappearance neovim blueman
```

### Fish

```bash
chsh -s /usr/bin/fish
```

### NeoVIM

```bash
sudo pacman -S --noconfirm --needed gcc make git ripgrep fd unzip neovim
```

### Config installation

```bash
cd ~
git clone https://github.com/incelcure/dots
./dots/scripts/install.sh
```

## Enjoy

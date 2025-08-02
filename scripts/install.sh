#!/bin/sh

dirs="alacritty fish neofetch nvim sway waybar wofi"

config_dir="$HOME/.config"

for dir in $dirs; do
  if [ -d "$HOME/dots/$dir" ]; then
    ln -sf "$config_dir/$dir" "$HOME/dots/$dir"
    echo "Linked $dir to $config_dir/$dir"
  else
    echo "Directory $dir not found, skipping"
  fi
done

#!/bin/bash

if pgrep -f "waybar -c $HOME/.config/waybar/config_bottom_laptop.jsonc" >/dev/null; then
	pkill -f "waybar -c $HOME/.config/waybar/config_bottom_laptop.jsonc"
else
	waybar -c "$HOME/.config/waybar/config_bottom_laptop.jsonc" &
fi

#!/bin/bash

WALLPAPER_DIR=~/Pictures/wallpapers
# Find a random image in the directory and its subdirectories
SELECTED_WALLPAPER=$(find "$WALLPAPER_DIR" -type f | shuf -n 1)

# Set the wallpaper with a random transition effect
swww img "$SELECTED_WALLPAPER" --transition-type random --transition-fps 60


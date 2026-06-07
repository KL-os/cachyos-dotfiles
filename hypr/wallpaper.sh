#!/bin/bash
WALLPAPER_DIR="$HOME/Pictures/wallpapers"
WALLPAPERS=($(ls $WALLPAPER_DIR/*.png $WALLPAPER_DIR/*.jpg 2>/dev/null))
RANDOM_WALL=${WALLPAPERS[$RANDOM % ${#WALLPAPERS[@]}]}
awww img "$RANDOM_WALL" --transition-type wipe --transition-duration 2

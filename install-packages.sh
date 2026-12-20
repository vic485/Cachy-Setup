#!/bin/bash

if [ $UID != 0 ]; then
    echo "Script must be run as root"
    exit 1
fi

# Gaming
pacman -S wine-cachyos winetricks steam lutris mangohud
# Extras for the above
pacman -S gst-plugins-base gst-plugins-good xorg-fonts-misc vkd3d lib32-vkd3d vulkan-tools yt-dlp

#!/bin/sh
#
# Ubuntu Desktop
# Fix annoying Ubuntu defaults that groups windows when spliting on wide monitor.
# Created: 2026-12-05

# Disable the complementary window selection popup
gsettings set org.gnome.shell.extensions.tiling-assistant enable-tiling-popup false

# Prevent tiled windows from being raised together
gsettings set org.gnome.shell.extensions.tiling-assistant enable-raise-tile-group false

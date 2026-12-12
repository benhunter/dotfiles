#!/usr/bin/env bash

# Install Flatpack 
sudo apt install -y flatpak

# Add Flathub repository
# https://flathub.org/en/setup/Ubuntu
sudo flatpak remote-add --if-not-exists flathub https://dl.flathub.org/repo/flathub.flatpakrepo

# Install Bazaar, Flathub GUI
flatpak install -y flathub io.github.kolunmi.Bazaar

# Bambu Studio
flatpak install -y flathub com.bambulab.BambuStudio

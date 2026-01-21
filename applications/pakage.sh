#!/bin/bash

set -e

echo "🔄 Updating package list..."
sudo apt update

PACKAGES=(
  google-cloud-cli -y
  klibc-utils -y
  kubectl -y
  libapache2-mod-php8.3 -y
  libavahi-client3 -y
  libavahi-common-data -y 
  libavahi-common3 -y
  libavahi-core7 -y
  libavahi-glib1 -y
  libavahi-ui-gtk3-0 -y
  libgdm1 -y
  libjavascriptcoregtk-4.1-0 -y
  libjavascriptcoregtk-6.0-1 -y
  libklibc -y
  libpng16-16t64 -y
  libpython3.12-dev -y
  libpython3.12-minimal -y
  libpython3.12-stdlib -y
  libpython3.12t64 -y
)

echo "📦 Installing packages..."
sudo apt install -y "${PACKAGES[@]}"

echo "✅ All packages installed successfully!"


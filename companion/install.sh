#!/bin/sh
# Installs the Mac Suryo companion files for the current user.
set -e
D="$(cd "$(dirname "$0")" && pwd)"
mkdir -p ~/.local/share/color-schemes ~/.local/share/plasma/desktoptheme ~/.config/Kvantum ~/.local/share/kwin/tabbox ~/.config/fontconfig/conf.d
cp "$D"/color-schemes/*.colors ~/.local/share/color-schemes/
cp -r "$D"/desktoptheme/* ~/.local/share/plasma/desktoptheme/
cp -r "$D"/Kvantum/* ~/.config/Kvantum/
cp -r "$D"/kwin-tabbox/* ~/.local/share/kwin/tabbox/
[ -e ~/.config/fontconfig/conf.d/60-macos-fonts.conf ] || cp "$D"/fontconfig/60-macos-fonts.conf ~/.config/fontconfig/conf.d/
fc-cache -f >/dev/null 2>&1 || true
echo "Done. Now install WhiteSur (see README) and pick Mac Suryo / Mac Suryo Dark in System Settings > Global Theme."

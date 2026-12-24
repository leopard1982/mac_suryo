# Mac Suryo & Mac Suryo Dark

macOS-style Global Themes for **KDE Plasma 6**, light and dark, based on
[WhiteSur](https://github.com/vinceliuice/WhiteSur-kde) by Vince Liuice. Softer colors (no pure white / pure black),
Kvantum widget style, Inter font and a macOS-style Alt+Tab switcher.
Tested on Debian 13, Plasma 6.3, X11, 1366x768 (Wayland not tested).

| Mac Suryo | Mac Suryo Dark |
|---|---|
| ![light](screenshots/Preview-Mac-Suryo.png) | ![dark](screenshots/Preview-Mac-Suryo-Dark.png) |

The top bar (Global Menu) and floating dock in the screenshots are my own panel layout; the theme provides their look
but does not create panels.

## Layout
- `global-themes/com.suryo.macsuryo` – Mac Suryo (light)
- `global-themes/com.suryo.macsuryo-dark` – Mac Suryo Dark
- `companion/` – color schemes, Plasma styles, Kvantum variants, Alt+Tab switcher, font mapping, `install.sh`
- `scripts/build-packages.sh` – builds the archives for the KDE Store into `dist/`

## Install
1. Install the upstream WhiteSur parts: icons, cursors, Aurorae decorations, Kvantum and GTK themes.
2. Install the font Inter (`sudo apt install fonts-inter` on Debian/Ubuntu) and `kvantum`.
3. `./companion/install.sh`
4. Copy the theme folders to `~/.local/share/plasma/look-and-feel/`
   (or `kpackagetool6 --type Plasma/LookAndFeel --install global-themes/com.suryo.macsuryo`).
5. System Settings > Colors & Themes > Global Theme > pick **Mac Suryo** or **Mac Suryo Dark**.

## License
GPL-3.0, see `LICENSE` and `NOTICE.md`.

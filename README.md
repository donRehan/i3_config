# i3 config

My i3 setup, with an i3blocks bar that shows the keyboard layout, volume and mute status.

`Super` is the Windows key.

## Shortcuts

### Apps

| Keys | Action |
|---|---|
| `Super+Enter` | Terminal |
| `Super+b` | Firefox |
| `Super+p` | App launcher |
| `Super+Space` | Switch layout (US / Arabic) |
| `Super+Shift+s` | Screenshot an area to the clipboard |

### Windows

| Keys | Action |
|---|---|
| `Super+q` | Close |
| `Super+arrows` | Move focus |
| `Super+Shift+arrows` | Move window |
| `Super+f` | Fullscreen |
| `Super+Shift+Space` | Toggle floating |
| `Super+r` | Resize mode (`Esc` to leave) |

### Layout and workspaces

| Keys | Action |
|---|---|
| `Super+h` / `Super+v` | Split horizontally / vertically |
| `Super+w` / `Super+s` / `Super+e` | Tabbed / stacked / split |
| `Super+1` to `0` | Go to workspace 1 to 10 |
| `Super+Shift+1` to `0` | Move window to workspace |

### i3

| Keys | Action |
|---|---|
| `Super+Shift+r` | Restart i3 (keeps windows open) |
| `Super+Shift+e` | Exit i3 |

## Install

Back up any existing `~/.config/i3` first, then:

```sh
git clone https://github.com/donRehan/i3_config.git ~/.config/i3
```

Uses: `i3`, `i3blocks`, `pactl`, `setxkbmap`, `dmenu`, `konsole`, `firefox`, `picom`, `nitrogen`, `i3lock`, `xss-lock`, `dex`, `nm-applet`.

- `dmenu` needs the center patch for the `-c` flag.
- The screenshot shortcut points to a local `gnome-screenshot` build. Change that line in `config` to your own tool.
- The layout script also swaps Caps Lock and Ctrl.

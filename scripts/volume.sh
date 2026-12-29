#!/bin/bash
# i3blocks volume block: full text, short text, color
vol=$(pactl get-sink-volume @DEFAULT_SINK@ | grep -oP '\d+%' | head -1)
if [ "$(LC_ALL=C pactl get-sink-mute @DEFAULT_SINK@)" = "Mute: yes" ]; then
    printf 'MUTE %s\nMUTE\n#FF5555\n' "$vol"
else
    printf '%s\n' "$vol"
fi

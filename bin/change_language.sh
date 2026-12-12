#!/bin/bash
export DBUS_SESSION_BUS_ADDRESS=unix:path=/run/user/$(id -u)/bus

CURRENT=$(setxkbmap -query | awk -F': +' '/layout/{print $2}')

if [ "$CURRENT" != "us,ru" ] && [ "$CURRENT" != "ru,us" ]; then
    setxkbmap -layout us,ru
fi

# -n (next) переключает раскладку и сразу выдает её код (us или ru)
xkb-switch -n
LAYOUT=$(xkb-switch)
notify-send "  Lang: ${LAYOUT^^}" -t 700

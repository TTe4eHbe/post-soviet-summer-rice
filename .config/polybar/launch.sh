#!/usr/bin/env bash
# Единственная точка (ре)старта polybar.

if pgrep -x polybar >/dev/null; then
    polybar-msg cmd restart >/dev/null 2>&1
    exit 0
fi

# авто определение модулей
BATTERY_PATH=$(find /sys/class/power_supply -maxdepth 1 -name 'BAT*' 2>/dev/null | head -n1)
[ -n "$BATTERY_PATH" ] && export BATTERY=$(basename "$BATTERY_PATH")

BACKLIGHT_PATH=$(find /sys/class/backlight -mindepth 1 -maxdepth 1 2>/dev/null | head -n1)
[ -n "$BACKLIGHT_PATH" ] && export BACKLIGHT_CARD=$(basename "$BACKLIGHT_PATH")

# Auto-detect the wireless interface for [module/wlan] вместо захардкоженного "wlan0"
export WLAN_IFACE=$(ip -o link show 2>/dev/null | awk -F': ' '$2 ~ /^wl/{print $2; exit}')

if xrandr | grep -q '^HDMI-A-1 connected'; then
    setsid polybar -q top_external >/dev/null 2>&1 &
fi

if xrandr | grep -q '^eDP-1 connected'; then
    setsid polybar -q top >/dev/null 2>&1 &
fi

exit 0

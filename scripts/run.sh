#!/bin/sh

light -S 50 &
feh --bg-fill ~/wallpapers/arch.png &
xset r rate 200 50 &

systemctl --user restart quickshell-bar.service &
while type chadwm >/dev/null; do chadwm && continue || break; done

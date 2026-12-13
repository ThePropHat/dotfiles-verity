#!/usr/bin/env bash
if pgrep -x waybar > /dev/null; then
		killall -q waybar

else
		waybar &
		disown
fi

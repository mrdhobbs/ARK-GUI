#!/bin/sh
# "Change keyboard layout in" "~/.config/hypr/config/input.conf" " " \

yad --width=530 --height=650 \
--center \
--fixed \
--title="Garuda Hyprland Keybindings" \
--no-buttons \
--list \
--column=Key: \
--column=Description: \
--column=Command: \
--timeout=60 \
--timeout-indicator=right \
"ESC" "close this app" "" "=" "modkey" "(set mod Mod4)" \
"+enter" "Terminal" "(foot)" \
"+Spacebar" "Float" "Toggle windows to float" \
"+a" "Capture" "Screen capture selection" \
"+b" "" "Open Web Broswer" \
"+d" "Application Launcher" "(rofi)" \
"+Shift+d" "Full Launcher" "(nwggrid)" \
"+e" "🙂" "Emojie selector" \
"+f" "Fullscreen" "Toggles to full screen" \
"+g" "Open Text Editor" "(geany)" \
"+j" "Window Split" "Toggles window split mode" \
"Ctrl+Alt+l" "Lock screen" "Lock the screen" \
"+n" "" "Open Files" \
"+o" "Restart Waybar" "Closes and reopens Waybar" \
"+p" "Open Colourpicker" "(colorpicker)" \
"+q" "close focused app" "(killactive)" \
"+r" "Resize windows" "(resize)" \
"+y" "Pin current window" "(pin)" \
"+1-0" "Open Workspace 1-10" "Open Workspace" \
"+Ctrl+1-0" "Move and Open to Workspace 1-10" "Move and Open Workspace" \
"=Shift+1-0" "Move to Workspace 1-10" "Move to Workspace" \
"" "" "     Window closed in 60 sec."\

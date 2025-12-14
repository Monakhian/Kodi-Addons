#!/bin/bash
firefox --new-window --kiosk www.hulu.com &
FIREFOX_PID=$!

# Wait for Firefox to exit
wait $FIREFOX_PID

# Return to Kodi
wmctrl -a Kodi

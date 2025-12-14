#!/bin/bash
google-chrome --kiosk --new-window www.oculus.com/casting &
FIREFOX_PID=$!

# Wait for Firefox to exit
wait $FIREFOX_PID

# Return to Kodi
wmctrl -a Kodi

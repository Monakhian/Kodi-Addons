import os
import xbmcaddon

# Get the addon path
addon = xbmcaddon.Addon()
addon_path = addon.getAddonInfo('path')

# Build full path to script inside addon folder
script_path = os.path.join(addon_path, "oculus-cast.sh")

# Execute the script
os.system(script_path)


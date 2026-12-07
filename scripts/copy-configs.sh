# This assumes this script is running from ~/Projects/arch-linux/scripts/ and the config files are located in ~/.config/

# Setting directories
SOURCE="$HOME/.config"
DEST="$HOME/Projects/arch-linux/config"

# Deleting all config/ contents from this repo
find "$DEST" -mindepth 1 -delete

# ghostty
mkdir -p "$DEST/ghostty"
cp -a "$SOURCE/ghostty/." "$DEST/ghostty/"

# starship
cp -a "$SOURCE/starship.toml" "$DEST/starship.toml"

# zed
mkdir -p "$DEST/zed"
cp -a "$SOURCE/zed/." "$DEST/zed/"

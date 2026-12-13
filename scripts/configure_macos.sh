# Unhide the Library folder
chflags nohidden ~/Library

# Remove window shadow from screenshots
defaults write com.apple.screencapture disable-shadow -bool true

# Set default screenshot location
defaults write com.apple.screencapture location ~/Downloads/

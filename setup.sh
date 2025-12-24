#!/bin/bash

# Install Homebrew if not present
if ! command -v brew &> /dev/null; then
    /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
fi

# Install apps
brew install --cask \
    google-chrome \
    brave-browser \
    visual-studio-code \
    docker \
    zed \
    ghostty

# Install CLI tools
brew install \
    git \
    node \
    python \
    wget \
    curl \
    yt-dlp

# Configure git
git config --global user.name "Chris Barton"
git config --global user.email "chris.barton@rezdy.com"

echo "Setup complete! Now import your browser passwords manually."

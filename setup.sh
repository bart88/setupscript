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
git config --global user.name "Your Name"
git config --global user.email "your.email@example.com"

echo "Setup complete! Now import your browser passwords manually."

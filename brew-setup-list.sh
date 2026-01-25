#!/usr/bin/env bash

# Install Homebrew if not present
command -v brew >/dev/null 2>&1 || \
  /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

# Install formulae (explicit installs)
brew install awscli
brew install cmake
brew install curl
brew install docker
brew install docker-compose
brew install fzf
brew install gdal
brew install gh
brew install git
brew install go
brew install jq
brew install k9s
brew install kubernetes-cli
brew install make
brew install neovim
brew install nmap
brew install node
brew install pyenv
brew install pyenv-virtualenv
brew install turso
brew install zsh

# Install casks
brew install --cask brave-browser
brew install --cask claude-code
brew install --cask discord
brew install --cask docker-desktop
brew install --cask firefox
brew install --cask iterm2
brew install --cask libreoffice
brew install --cask microsoft-office
brew install --cask obsidian
brew install --cask postman
brew install --cask raspberry-pi-imager
brew install --cask spotify
brew install --cask sublime-text
brew install --cask visual-studio-code
brew install --cask zed

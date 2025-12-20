BREW_SETUP_FILE=brew-setup-list.sh

brew-setup:
	@echo "#!/usr/bin/env bash" > $(BREW_SETUP_FILE)
	@echo "" >> $(BREW_SETUP_FILE)
	@echo "# Install Homebrew if not present" >> $(BREW_SETUP_FILE)
	@echo 'command -v brew >/dev/null 2>&1 || \\' >> $(BREW_SETUP_FILE)
	@echo '  /bin/bash -c "$$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"' >> $(BREW_SETUP_FILE)
	@echo "" >> $(BREW_SETUP_FILE)
	@echo "# Install formulae (explicit installs)" >> $(BREW_SETUP_FILE)
	@brew list --installed-on-request | sed 's/^/brew install /' >> $(BREW_SETUP_FILE)
	@echo "" >> $(BREW_SETUP_FILE)
	@echo "# Install casks" >> $(BREW_SETUP_FILE)
	@brew list --cask | sed 's/^/brew install --cask /' >> $(BREW_SETUP_FILE)
	@chmod +x $(BREW_SETUP_FILE)
	@echo "Created $(BREW_SETUP_FILE)"
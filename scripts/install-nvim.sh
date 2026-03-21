
#!/usr/bin/env bash
set -e

echo "Installing Neovim config..."

cd ~/dotfiles
stow nvim

echo "Neovim config linked ✅"

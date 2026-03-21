
#!/usr/bin/env bash
set -e

echo "Installing Kitty config..."

cd ~/dotfiles
stow kitty

echo "Kitty config linked ✅"

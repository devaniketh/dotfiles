
#!/usr/bin/env bash
set -e

echo "Installing Tmux config..."

cd ~/dotfiles
stow tmux

echo "Tmux config linked ✅"

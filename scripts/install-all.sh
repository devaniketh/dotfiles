
#!/usr/bin/env bash
set -e

echo "🚀 Full dotfiles setup..."

# install stow if missing

if ! command -v stow &> /dev/null
then
echo "Installing stow..."
if command -v apt &> /dev/null; then
sudo apt install stow -y
elif command -v dnf &> /dev/null; then
sudo dnf install stow -y
fi
fi

bash scripts/install-nvim.sh
bash scripts/install-kitty.sh
bash scripts/install-tmux.sh

echo "✅ All configs installed!"

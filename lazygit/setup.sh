#!/usr/bin/env bash
set -euo pipefail

LAZYGIT_VERSION=$(curl -s "https://api.github.com/repos/jesseduffield/lazygit/releases/latest" | grep -Po '"tag_name": "v\K[^"]*')
INSTALL_DIR="$HOME/opt/lazygit"

mkdir -p "$INSTALL_DIR"

curl -Lo /tmp/lazygit.tar.gz "https://github.com/jesseduffield/lazygit/releases/latest/download/lazygit_${LAZYGIT_VERSION}_Linux_x86_64.tar.gz"
tar xf /tmp/lazygit.tar.gz -C "$INSTALL_DIR" lazygit
rm /tmp/lazygit.tar.gz

chmod u+x "$INSTALL_DIR/lazygit"

echo "lazygit ${LAZYGIT_VERSION} installed to ${INSTALL_DIR}/lazygit"

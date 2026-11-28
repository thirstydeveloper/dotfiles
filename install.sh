#!/usr/bin/env bash
#
# Entry point for GitHub Codespaces dotfiles install. Codespaces clones this
# repo and runs install.sh; we hand off to yadm so $HOME becomes the work tree
# just like on a regular machine. No-op outside Codespaces.

set -eu

[ -n "${CODESPACES:-}" ] || exit 0

if ! command -v yadm >/dev/null; then
  mkdir -p "${HOME}/.local/bin"
  curl -fsSLo "${HOME}/.local/bin/yadm" https://github.com/yadm-dev/yadm/raw/master/yadm
  chmod +x "${HOME}/.local/bin/yadm"
  export PATH="${HOME}/.local/bin:${PATH}"
fi

repo_dir="$(cd "$(dirname "$0")" && pwd)"

yadm clone --no-bootstrap "$(git -C "${repo_dir}" remote get-url origin)"
# Overwrite the image's default ~/.bashrc, ~/.zshrc, etc. with tracked versions
yadm checkout "${HOME}"
yadm bootstrap

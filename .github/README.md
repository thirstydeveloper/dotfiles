# dotfiles

Managed with [yadm](https://yadm.io). `$HOME` is the work tree.

## Install

```sh
brew install yadm
yadm clone git@github.com:thirstydeveloper/dotfiles --bootstrap
```

The bootstrap script (`~/.config/yadm/bootstrap`) creates `~/{bin,code,etc,notes,tmp}`,
seeds `~/etc/shellrc.d/999-host.sh`, generates an ssh key if missing, and
installs vim-plug and vim plugins. Re-run it any time with `yadm bootstrap`.

### GitHub Codespaces

Enable "Automatically install dotfiles" at <https://github.com/settings/codespaces>
and select this repo. Codespaces runs `install.sh`, which installs yadm, clones
this repo into `$HOME` and runs the bootstrap (skipping ssh key generation and
installing `fzf`). `install.sh` is a no-op outside Codespaces.

## Usage

Use `yadm` (aliased to `y`) like `git`: `yadm status`, `yadm add`, `yadm commit`, `yadm push`.

# Prerequisites

## Packages

* vim

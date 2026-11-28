# dotfiles

Managed with [yadm](https://yadm.io). `$HOME` is the work tree.

## Install

```sh
brew install yadm
yadm clone git@github.com:thirstydeveloper/dotfiles --bootstrap
```

The bootstrap script (`~/.config/yadm/bootstrap`) creates `~/{bin,code,etc,notes,tmp}`,
seeds `~/etc/shellrc.d/999-host.sh`, generates an ssh key if missing, initializes
the Vundle submodule and installs vim plugins. Re-run it any time with `yadm bootstrap`.

## Usage

Use `yadm` (aliased to `y`) like `git`: `yadm status`, `yadm add`, `yadm commit`, `yadm push`.

# Prerequisites

## Packages

* vim

# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## 2.0.0 (2026-11-29)

### BREAKING CHANGE

- install with `yadm clone <remote> --bootstrap`
instead of running bootstrap.sh.

### Feat

- default new repos to main branch
- terragrunt aliases
- add gpf alias
- support GitHub Codespaces dotfiles install
- convert dotfiles to yadm
- support both zsh and bash
- add vim-go

### Fix

- install tmux on codespaces
- install vim for codespaces
- **zsh**: stop double-sourcing config and writing gitconfig on startup
- ps1 not sets
- add brew shellenv
- cdgit
- cdgr, pdgr
- gitconfig core.editor vim location

## [1.2.0] - 2019-11-17

### Added

* Add alias for generating gitignore from gitignore.io

### Fixed

* Fix repo name in PS1 to support https

## [1.1.0] - 2019-10-29

### Added

* EDITOR and LANG to 900-user.bashrc
* reload alias to 900-user.bashrc
* .tmux.conf
* multiple vim plugins
* add bash colors to bashrc.d
* git aliases
* pre-commit hooks

### Changed

* Many changes to .gitconfig
* Bootstrap preserves symlinks for etc and .vim
* bootstrap excludes CHANGELOG
* PS1 to include:
    * kube-context
    * aws profile
    * icon for whether git workspace is clean or not
    * icon for whether last command was successful
    * move command entry to new line

### Fixed

* .gitconfig core.editor vim location
* Fix fzf in .bashrc

## [1.0.0] - 2019-03-12

Initial release

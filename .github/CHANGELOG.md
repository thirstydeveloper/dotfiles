# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

### Added

* `y` alias for `yadm`
* terragrunt aliases (`tgi`, `tgp`, `tga`, `tgfu`, `tgra*`, ...) in etc/shellrc.d/940-user-terragrunt.sh
* mise activation in .zshrc
* gitignore.io `ignore` alias to .gitconfig (previously only in the installed copy)

### Changed

* **BREAKING:** Manage dotfiles with [yadm](https://yadm.io); `$HOME` is now the work tree
* Move bootstrap.sh to .config/yadm/bootstrap; drop rsync install and prompt
* Move README.md and CHANGELOG.md to .github/
* `cddot` alias now points to ~/.config/yadm
* Replace Vundle with [vim-plug](https://github.com/junegunn/vim-plug); plugins now install to ~/.vim/plugged and the Vundle submodule is gone
* Replace `fugitive#head` with `FugitiveHead` in the lightline config
* Support both zsh and bash

### Removed

* syntastic vim plugin (ALE already covers linting)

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

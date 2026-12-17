#!/usr/bin/env sh?

alias dive="docker run -ti --rm  -v /var/run/docker.sock:/var/run/docker.sock:ro docker.io/wagoodman/dive"
alias dc="docker compose"
alias dcul="docker compose up -d && docker compose logs -f"
alias ip="ip --color=auto"

alias du1="du -h -d 1"
alias du1s="du -h -d 1 | sort -h"
alias sdu1="sudo du -h -d 1"
alias sdu1s="sudo du -h -d 1 | sort -h"

alias localrc='nano $HOME/.localrc'
alias aliases='nano $HOME/.aliases'
alias dotupdate='git -C $HOME/dotfiles pull && git -C $HOME/dotfiles submodule update --init --recursive && omz reload'

if [[ -f "$HOME/.aliases" ]]; then
  source "$HOME/.aliases"
fi

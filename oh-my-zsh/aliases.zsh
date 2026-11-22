# My custom aliases for zsh

alias ls='lsd'
alias bbd='brew bundle dump --force'
alias trail='<<<${(F)path}'
alias readlink='greadlink'
alias tailscale='/Applications/Tailscale.app/Contents/MacOS/Tailscale'
caf() {
  if (( $# == 1 )) && [[ $1 == <-> ]]; then
    caffeinate -ims -t "$1"
  else
    caffeinate -ims "$@"
  fi
}
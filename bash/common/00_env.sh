# Environment Variables & History
export HISTCONTROL='ignoreboth'; export HISTSIZE=10000; export HISTFILESIZE=20000; shopt -s histappend
export GPG_TTY=$(tty); export GCC_COLORS='error=01;31:warning=01;35:note=01;36:caret=01;32:locus=01:quote=01'
export VISUAL=nvim; export EDITOR="$VISUAL"
export GOPATH="$HOME/.local/lib/go"; export NPMPATH="$HOME/.local/lib/npm"
[[ -r ~/.bash_secrets ]] && source ~/.bash_secrets
unset http_proxy https_proxy ftp_proxy socks_proxy

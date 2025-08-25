# PATH Configuration
add_to_path() { if [[ -d "$1" ]] && [[ ":$PATH:" != *":$1:"* ]]; then PATH="$1:$PATH"; fi; }
add_to_path "$HOME/.config/composer/vendor/bin"; add_to_path "$HOME/.cargo/bin"
add_to_path "$NPMPATH/bin"; add_to_path "$GOPATH/bin"; add_to_path "$HOME/.local/bin"
add_to_path "$HOME/platform-tools"; export PATH; unset -f add_to_path

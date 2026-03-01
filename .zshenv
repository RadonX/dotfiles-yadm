# Managed by GNU Stow from ~/repo/dotfiles

# XDG base dirs
export XDG_CONFIG_HOME="${XDG_CONFIG_HOME:-$HOME/.config}"
export XDG_CACHE_HOME="${XDG_CACHE_HOME:-$HOME/.cache}"
export XDG_DATA_HOME="${XDG_DATA_HOME:-$HOME/.local/share}"
export XDG_STATE_HOME="${XDG_STATE_HOME:-$HOME/.local/state}"

# Put all Zsh dotfiles under XDG config
export ZDOTDIR="$XDG_CONFIG_HOME/zsh"

# Secrets (do not commit)
if [[ -f "$XDG_CONFIG_HOME/secrets/zsh.env" ]]; then
  source "$XDG_CONFIG_HOME/secrets/zsh.env"
fi

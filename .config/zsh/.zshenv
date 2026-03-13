# Managed by yadm

# XDG base dirs
export XDG_CONFIG_HOME="${XDG_CONFIG_HOME:-$HOME/.config}"
export XDG_CACHE_HOME="${XDG_CACHE_HOME:-$HOME/.cache}"
export XDG_DATA_HOME="${XDG_DATA_HOME:-$HOME/.local/share}"
export XDG_STATE_HOME="${XDG_STATE_HOME:-$HOME/.local/state}"

# Put all Zsh dotfiles under XDG config
export ZDOTDIR="${ZDOTDIR:-$XDG_CONFIG_HOME/zsh}"

# Secrets (do not commit)
# Source of truth: ~/.config/secrets (separate secrets repo)
SECRETS_ZSH_ENV="$HOME/.config/secrets/zsh.env"
if [[ -f "$SECRETS_ZSH_ENV" ]]; then
  source "$SECRETS_ZSH_ENV"
fi

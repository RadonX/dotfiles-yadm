
# Kiro CLI pre block. Keep at the top of this file.
[[ -f "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.pre.zsh" ]] && builtin source "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.pre.zsh"


eval "$(/opt/homebrew/bin/brew shellenv)"

# Shared env
[[ -f "${ZDOTDIR:-$HOME/.config/zsh}/env.zsh" ]] && builtin source "${ZDOTDIR:-$HOME/.config/zsh}/env.zsh"


# Kiro CLI post block. Keep at the bottom of this file.
[[ -f "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.post.zsh" ]] && builtin source "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.post.zsh"

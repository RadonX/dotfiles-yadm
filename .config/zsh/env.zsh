# Shared environment (sourced by .zprofile + .zshrc)

# Language/tooling roots
export GOPATH="$HOME/repo/go"

# Flags
export GEMINI_SANDBOX=true

# OpenClaw / Claude CLI routing (non-secret)
export CLAUDE_MCP_CONFIG="$HOME/.openclaw/mcp-zhipu-official.json"

# History (XDG)
export HISTFILE="${XDG_STATE_HOME:-$HOME/.local/state}/zsh/history"
mkdir -p "${XDG_STATE_HOME:-$HOME/.local/state}/zsh" 2>/dev/null

# PATH (zsh-idiomatic)
typeset -U path PATH
path=(
  "$GOPATH/bin"
  "$HOME/.lmstudio/bin"
  "$HOME/.bun/bin"
  "$HOME/.config/emacs/bin"
  $path
)
export PATH

eval "$(/opt/homebrew/bin/brew shellenv)"
HISTFILE="$HOME/.zsh_history"
HISTSIZE=10000
SAVEHIST=10000
setopt HIST_IGNORE_ALL_DUPS HIST_IGNORE_SPACE SHARE_HISTORY
autoload -Uz compinit
compinit
alias ls='eza'
alias ll='eza -l'
alias la='eza -la'
alias cat='bat'
source <(fzf --zsh)
eval "$(zoxide init --cmd cd zsh)"
eval "$(mise activate zsh)"
eval "$(starship init zsh)"
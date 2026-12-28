eval "$(/opt/homebrew/bin/brew shellenv)"
HISTFILE="$HOME/.zsh_history"
HISTSIZE=10000
SAVEHIST=10000
setopt INTERACTIVE_COMMENTS HIST_IGNORE_ALL_DUPS SHARE_HISTORY
autoload -Uz compinit
compinit
alias ls='eza'
alias ll='eza -l'
alias la='eza -la'
alias cat='bat'
export BAT_PAGING=never
source <(fzf --zsh)
eval "$(zoxide init zsh --cmd cd)"
eval "$(mise activate zsh)"
eval "$(starship init zsh)"
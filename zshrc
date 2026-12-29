eval "$(/opt/homebrew/bin/brew shellenv)"
HISTFILE="$HOME/.zsh_history"
HISTSIZE=10000
SAVEHIST=10000
setopt INTERACTIVE_COMMENTS HIST_IGNORE_ALL_DUPS SHARE_HISTORY HIST_IGNORE_SPACE HIST_SAVE_NO_DUPS
autoload -Uz compinit
compinit
alias ls='eza'
alias ll='eza -l'
alias la='eza -la'
alias cat='bat'
alias g='git'
alias gsw='git switch'
alias gpl='git pull'
alias gps='git push'
export BAT_PAGING=never
export FZF_DEFAULT_COMMAND='fd --type f --hidden --exclude .git'
export FZF_CTRL_T_COMMAND="$FZF_DEFAULT_COMMAND"
export FZF_CTRL_T_OPTS="--preview 'bat --color=always --style=numbers {}'"
source <(fzf --zsh)
eval "$(zoxide init zsh --cmd cd)"
eval "$(mise activate zsh)"
eval "$(starship init zsh)"
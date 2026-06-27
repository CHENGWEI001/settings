export PATH="/opt/homebrew/bin:$HOME/.local/bin:$PATH"

# History
HISTSIZE=10000
HISTFILESIZE=20000
HISTCONTROL=ignoreboth
setopt APPEND_HISTORY
setopt SHARE_HISTORY

# ls aliases (macOS uses -G for color instead of --color=auto)
alias ls='ls -G'
alias ll='ls -alFG'
alias la='ls -A'
alias l='ls -CF'

# attach to or create a tmux session: `work` or `work <name>`
work() { tmux new-session -A -s ${1:-work}; }

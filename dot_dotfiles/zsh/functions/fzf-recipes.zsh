# Kill process
function fzf-kill() {
   ps -ef | sed 1d | fzf -m --nth 8.. --header='Tab to mark, Enter to kill' |
   awk '{print $2}' | xargs kill
}

# Search file contents live
function fzf-rg() {
    fzf --disabled --ansi --delimiter : \
    --bind 'start:reload:rg --column --line-number --no-heading --color=always --smart-case ""' \
    --bind 'change:reload:rg --column --line-number --no-heading --color=always --smart-case {q} || true' \
    --preview 'bat --color=always --highlight-line {2} {1}' \
    --preview-window 'up,60%,border-bottom,+{2}+3/3'
}

# Search file contents live
function fzf-fd() {
    fzf --disabled --ansi --delimiter : \
    --bind 'start:reload:fd --type f --hidden --exclude .git --color=always ""' \
    --bind 'change:reload:fd --type f --hidden --exclude .git --color=always {q} || true' \
    --preview 'bat --color=always --highlight-line {2} {1}' \
    --preview-window 'up,60%,border-bottom,+{2}+3/3'
}


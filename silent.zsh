function preprompt() {
    vcs_info
    local dirty=''
    [[ -n $(git status --porcelain 2>/dev/null) ]] && dirty='*'
    psvar[1]=${vcs_info_msg_0_}${dirty}
}

function setup() {
    autoload -Uz vcs_info add-zsh-hook

    zstyle ':vcs_info:git:*' formats '%b'
    add-zsh-hook precmd preprompt

    PROMPT='%1~%(1V. %F{244}%1v%f.) %# '
}

setup

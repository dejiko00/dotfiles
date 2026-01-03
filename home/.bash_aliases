alias ..='cd ..'
alias ~='cd ~'
alias bat='batcat'
alias ls='ls --color=auto'

function pp() {
 echo "$( powershell.exe -c '[Console]::Out.Write($(Get-Clipboard -Raw).tostring().replace("`r",""))' )"
}

alias yy='clip.exe'

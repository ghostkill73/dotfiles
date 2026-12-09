############################################################
# Aliases
############################################################

# coreutils
alias rm='rm -vi'
alias mv='mv -v'
alias cp='cp -v'
alias mkdir='mkdir -v'

# extra
alias nano='nano -xc'
alias fd='fdfind'
alias rg='rgrep'
alias tree='tree -aC'
alias man='MANWIDTH=$(( COLUMNS - 1 )) man'
alias x='clear; startx &>/dev/null'
alias duh='du -h --max-depth=0 * | sort -hr'
alias hclean='history -c; history -w'
alias h='history'
alias j='jobs -lr'
alias diff='diff -U3 --color=always'

if status is-interactive
# Commands to run in interactive sessions can go here
end

starship init fish | source
fish_add_path /opt/cuda/bin

# new greeting
set -g fish_greeting "Hello friend!"

# Create aliass
# Github and Dotfiles repo
# alias dotfiles='git --git-dir=/home/gayaz/.dotfiles/ --work-tree=/home/gayaz'

# SillyTavern
alias sillytavern='env TERMINAL=kitty bash ~/someprogs/SillyTavern-Launcher/launcher.sh'

# Fasffetch
alias ff='fastfetch'

# nvim
alias n='nvim'

# ls
alias ls='lsd'

# clear
alias clr='clear'

# pipes.sh
alias pipes='$HOME/bin/color-scripts/pipes.sh'

# Created by `pipx` on 2026-09-12 19:16:02
set PATH $PATH /home/guest/.local/bin

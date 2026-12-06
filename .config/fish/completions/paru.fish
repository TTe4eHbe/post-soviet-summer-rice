# Рабочий комплишн paru: кандидаты из репо + AUR через -Ssq (без fuzzy-каши)
complete -c paru -e
complete -c paru -f
complete -c paru -n 'test -n (commandline -ct)' -x -a '(paru -Ssq (commandline -ct) 2>/dev/null)'

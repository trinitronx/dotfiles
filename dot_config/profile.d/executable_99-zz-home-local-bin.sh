# Sorts after 99-z-rvm-path.sh on purpose: keep ~/.local/bin first in PATH so
# RVM gems, npm, cargo, etc. binaries cannot shadow user-installed tools.
path_prepend "$HOME/.local/bin"


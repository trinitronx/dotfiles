if command -v pyenv 2>/dev/null 1>/dev/null; then
  export PYENV_ROOT="$HOME/.pyenv"
  export PATH="$PYENV_ROOT/bin:$PATH"
  # Pass "sh" explicitly: zsh sources this file under `emulate sh` (KSH_ARRAYS),
  # and all files within profile.d must be POSIX compatible.
  # pyenv >= 2.9 detects zsh, and zsh-specific `path=(...)` output collapses PATH
  # to one entry.
  eval "$(pyenv init --path sh)"
fi

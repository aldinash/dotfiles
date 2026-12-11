# shellcheck shell=sh

if [ -f "$HOME/.config/dotfiles/shell/path.sh" ]; then
  # shellcheck source=/dev/null
  . "$HOME/.config/dotfiles/shell/path.sh"
fi

case $- in
  *i*)
    if [ -n "${BASH_VERSION:-}" ] && [ -f "$HOME/.bashrc" ]; then
      # shellcheck source=/dev/null
      . "$HOME/.bashrc"
    fi
    ;;
esac


# Added by Antigravity CLI installer
export PATH="/Users/aldinash/.local/bin:$PATH"

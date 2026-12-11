# shellcheck shell=sh

if [ -f "$HOME/.profile" ]; then
  # shellcheck source=/dev/null
  . "$HOME/.profile"
fi


# Added by Antigravity CLI installer
export PATH="/Users/aldinash/.local/bin:$PATH"

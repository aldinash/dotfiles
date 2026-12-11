[[ $- == *i* ]] || return 0

[[ -f "$HOME/.config/dotfiles/shell/common.sh" ]] &&
  source "$HOME/.config/dotfiles/shell/common.sh"
[[ -f "$HOME/.config/dotfiles/shell/zsh.zsh" ]] &&
  source "$HOME/.config/dotfiles/shell/zsh.zsh"


# Added by Antigravity CLI installer
export PATH="/Users/aldinash/.local/bin:$PATH"

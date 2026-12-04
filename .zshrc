# Use powerline
USE_POWERLINE="true"
# Has weird character width
# Example:
# ◆ is not a diamond
HAS_WIDECHARS="false"
# zsh theme powerlevel10k
if [[ -e ~/.config/zsh/themes/theme.rc ]]; then
  source ~/.config/zsh/themes/theme.rc
fi
# Source zsh-plugins
if [[ -e ~/.config/zsh/plugins/plugins.rc ]]; then
  source ~/.config/zsh/plugins/plugins.rc
fi
# Source zsh-config
if [[ -e ~/.config/zsh/zsh-config ]]; then
  source ~/.config/zsh/zsh-config
fi
# Custom zsh-profile
if [[ -e ~/.config/zsh/profile/profile ]]; then
  source ~/.config/zsh/profile/profile
fi
# Custom environment for termux
if [[ -e ~/.config/environment.d/10-custom.conf ]]; then
  source ~/.config/environment.d/10-custom.conf
fi
# Custom trigger which launch at shell login
#if [[ -e ~/.local/bin/lct.s ]]; then
#  source ~/.local/bin/lct.s
#fi

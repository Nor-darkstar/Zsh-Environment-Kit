termux-setup-storage
rm -rf storage
pkg update
pkg upgrade
pkg install rsync zsh tmux termux-api mandoc ncurses-utils helix micro wget curl neofetch htop xz-utils 
rsync -avh --progress Zsh-Environment-Kit/ ~/ && echo "home restored"
git clone https://github.com/zsh-users/zsh-history-substring-search.git ~/.config/zsh/plugins/
git clone https://github.com/zsh-users/zsh-autosuggestions.git ~/.config/zsh/plugins/
git clone https://github.com/zsh-users/zsh-syntax-highlighting.git ~/.config/zsh/plugins/
zsh
rm -rf ~/.bashrc && echo "bashrc removed"
rm -rf ~/.bash_history && echo "bash history removed"
exit 0

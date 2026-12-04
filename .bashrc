termux-setup-storage
rm -rf storage
pkg update
pkg upgrade
pkg install rsync zsh tmux termux-api mandoc ncurses-utils helix micro wget curl git neofetch htop xz-utils 
rsync -avh --progress Zsh-Environment-kit/ ~/ && echo "home restored"
zsh
rm -rf ~/.bashrc && echo "bashrc removed"
rm -rf ~/.bash_history && echo "bash history removed"
exit

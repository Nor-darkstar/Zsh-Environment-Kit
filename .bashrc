termux-setup-storage
rm -rf storage
pkg update
pkg upgrade
pkg install rsync zsh tmux termux-api mandoc ncurses-utils helix micro wget curl neofetch htop xz-utils 
#git clone https://github.com/Nor-darkstar/Zsh-Environment-Kit.git
rsync -avh --progress Zsh-Environment-kit/ ~/ && echo "home restored"
zsh
rm -rf ~/.bashrc && echo "bashrc removed"
rm -rf ~/.bash_history && echo "bash history removed"
exit 0

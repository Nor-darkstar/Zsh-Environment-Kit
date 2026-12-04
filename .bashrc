termux-setup-storage
rm -rf storage
pkg update
pkg upgrade
pkg install zsh tmux termux-api mandoc ncurses-utils helix micro wget curl git neofetch htop xz-utils 
tar -xvf /sdcard/Download/termux-home.tar.xz  && echo "home restored"
zsh
rm -rf ~/.bashrc && echo "bashrc removed"
rm -rf ~/.bash_history && echo "bash history removed"
exit

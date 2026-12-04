#!/bin/bash
if [[ -f ~/.config/termux/motd ]]; then
	cat ~/.config/termux/motd
elif [[ -f "$PREFIX/usr/etc/motd" ]];then
	cat "$PREFIX/usr/etc/motd"
else 
	cat ~/.termux/motd	
fi

#!/data/data/com.termux/files/usr/bin/bash

if ! tmux has-session -t locktrigger 2>/dev/null; then
    tmux new-session -d -s locktrigger \
        "$HOME/.local/bin/lct"
else
    #echo "locktrigger session already running."
    clear
fi

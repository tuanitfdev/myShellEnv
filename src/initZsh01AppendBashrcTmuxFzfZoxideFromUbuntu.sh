#!/bin/bash
bash ./script/setupZsh01AppendBashrcTmuxFzfZoxideFromUbuntu.sh
chsh -s $(which zsh)
zsh -i -c "exit"

# exec kill -9 $$
# kill -9 -1
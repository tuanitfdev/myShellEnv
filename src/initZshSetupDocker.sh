#!/bin/bash

bash ./script/setupZsh01ReplaceBashrcTmuxFzfZoxideFromUbuntu.sh
bash ./script/installDocker.sh
chsh -s $(which zsh)

zsh -i -c "exit"
# exec kill -9 $$
# kill -9 -1
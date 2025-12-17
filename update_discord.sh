#!/bin/bash
# replace the discord_path with your discord path
# mine is /usr/lib64/discord

cd ~/Downloads && \
wget -O discord.tar.gz "https://discord.com/api/download?platform=linux&format=tar.gz" && \
tar -xzf discord.tar.gz && \
# sudo rm -rf discord_path && \
sudo rm -rf /usr/lib64/discord && \
# sudo mv Discord/ discord_path && 
sudo mv Discord/ /usr/lib64/discord && \
sudo sh -c "$(curl -sS https://vencord.dev/install.sh)" && \
echo "All Done"
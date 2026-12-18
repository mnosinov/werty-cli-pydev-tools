sudo apt install konsole 
sudo snap install btop

# yazi - advanced file manager - better than ranger
curl -fsSL https://yazi-rs.github.io/builds/yazi-keyring.gpg | sudo tee /usr/share/keyrings/yazi-keyring.gpg >/dev/null
echo 'deb [signed-by=/usr/share/keyrings/yazi-keyring.gpg] https://yazi-rs.github.io/builds/ stable main' | sudo tee /etc/apt/sources.list.d/yazi.list >/dev/null
sudo apt update && sudo apt install yazi

# yazi config: kanagawa flavor, full-border plugin, square hover highlight
mkdir -p ~/.config/yazi
cp "$(dirname "$0")"/../yazi/theme.toml "$(dirname "$0")"/../yazi/init.lua "$(dirname "$0")"/../yazi/package.toml ~/.config/yazi/
ya pkg install

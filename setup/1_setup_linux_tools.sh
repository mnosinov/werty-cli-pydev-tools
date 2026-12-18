sudo apt update
sudo apt install -y git zip unzip htop tree mc tmux vim vim-gtk3 vim-nox xclip build-essential cmake python3-dev mono-complete golang nodejs default-jdk npm silversearcher-ag ripgrep python3-pip exuberant-ctags python3-venv pgcli ncdu ranger bat maim zoxide nvtop fd-find tig virtualenv


mkdir -p ~/.local/bin
ln -sf "$(which fdfind)" ~/.local/bin/fd
ln -sf "$(which batcat)" ~/.local/bin/bat

# not in Ubuntu 22.04 repos (available in newer releases or need manual install):
# fastfetch, vimb, gping, lazygit

#!/bin/bash

# aptの更新とアップグレード
sudo apt update && sudo apt upgrade -y

# 必要なパッケージのインストール
sudo apt install -y ca-certificates curl gnupg lsb-release autoconf bison build-essential libssl-dev libyaml-dev libreadline6-dev zlib1g-dev libncurses5-dev libffi-dev libgdbm6 libgdbm-dev libdb-dev

# Pythonのインストール
sudo apt install -y python3 python3-pip

# Rubyのインストール
git clone https://github.com/sstephenson/rbenv.git ~/.rbenv
echo 'export PATH="$HOME/.rbenv/bin:$PATH"' >> ~/.bash_profile
echo 'eval "$(rbenv init - bash)"' >> ~/.bash_profile
source ~/.bash_profile
git clone https://github.com/sstephenson/ruby-build.git ~/.rbenv/plugins/ruby-build
rbenv --version
# Rubyのバージョンを指定してインストール
rbenv install 3.4.7
rbenv global 3.4.7
ruby --version

# Dockerのインストール
sudo apt install ca-certificates curl gnupg

# uvのインストール
curl -sL https://astral.sh/uv/install.sh | bash
uv --version
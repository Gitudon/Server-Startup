#!/bin/bash

# aptの更新とアップグレード
sudo apt update && sudo apt upgrade -y

# Dockerのインストール
sudo apt install ca-certificates curl gnupg

# 必要なパッケージのインストール
# サーバーのスタートアップ

## 概要

サーバーのスタートアップを自動化するスクリプト。

## 使い方

1. 対象のサーバーでGitをインストールします。
    ```
    sudo apt install git
    git config --global user.name [ユーザ名]
    git config --global user.email [ユーザ名]
    ```
2. このリポジトリをクローンします。
    ```
    git clone git@github.com:Gitudon/Server-Startup.git
    cd Server-Startup/
    ```
3. 以下のコマンドを実行してください。
    ```bash
    bash startup.sh
    ```

## 使用技術

- Bash
- Git
# rewifi

macOS のメニューバーから、対応する Wi-Fi の再認証を開始・停止できます。

## インストール

macOS 13 以降の Apple Silicon / Intel Mac に対応しています。

```sh
brew install sushidesu/rewifi/rewifi
```

更新するには `brew upgrade rewifi` を実行してください。

## 使い方

- `rewifi` を実行し、メニューバーの ☁️ から **Start** を選ぶと定期的に再認証します。**Stop** で停止、**Quit** で終了します。
- `rewifi --once` は一度だけ認証して終了します。

macOS 26 で ☁️ が表示されない場合は、**システム設定 → メニューバー** で `rewifi` をオンにしてください。

利用する Wi-Fi の規約を確認し、自動再認証が許可されている場合にのみ使用してください。

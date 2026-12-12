# Valash 公式サイト

人工言語 Valash（2026-12-12開始）の公式サイト。GitHub Pages でそのまま公開できる静的サイトです。外部CDNには依存していません。

## 構成

- `index.html` — 紹介・例文・リンク（単語数は `assets/dictionary.json` から自動表示）
- `grammar.html` — 文法解説
- `translate.html` — 簡易翻訳機（日本語⇔Valash、辞書JSONによる単語置換）
- `font.html` — 専用フォント紹介・ダウンロード
- `diary.html` — 製作日記
- `style.css` — 共通スタイル（黒地＋骨色＋緑アクセント）
- `assets/dictionary.json` — 辞書データ（翻訳機・単語数表示用）
- `assets/ValashMatrix.ttf` / `assets/ValashMatrix.woff2` — 専用フォント
- `assets/font-specimen.png` — フォント見本画像

## GitHub Pages での公開手順

1. GitHub にリポジトリを作る（例: `valash`。ユーザーサイトにするなら `<ユーザー名>.github.io`）
2. このフォルダの中身をリポジトリのルートに push する
3. リポジトリの Settings → Pages → Branch を `main` / `(root)` に設定する
4. 数分後 `https://<ユーザー名>.github.io/<リポジトリ名>/` で公開される

## 辞書データの更新

単語が増えたら、最新の辞書JSONで `assets/dictionary.json` を差し替えて push するだけです。
ローカルでは `./update_dictionary.sh` で最新版をコピーできます。

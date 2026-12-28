# Javasta - Java SE 試験対策 — 申請前チェック

状態: App Store 提出用のコード・アイコン・メタデータを整えた段階。Linux 環境では Xcode ビルドができないため、最終確認は Mac で行う。

## このブランチで直したこと
- 本番アプリアイコン（1024×1024、RGB、アルファなし）を `AppIcon.appiconset` に配置
- デプロイメントターゲットを 26.4 から 17.0 に変更
- 統計タブを追加し、到達できなかった統計画面を公開
- SE 11 の非表示ボタンを外し、出題を SE 17 に固定
- ペイウォールの価格表示・復元・プライバシー/サポートリンク・購入エラー表示を修正
- iCloud 同期で、ローカル保存とマージ結果の永続化が走るように修正
- 設定とペイウォールに Java の商標表記を追加
- `AppStore_Metadata.md` に申請文・プライバシー・審査メモを記載

## Mac / Xcode での手順
1. `git fetch && git checkout cursor/app-store-release-5c18`（マージ後は `main`）
2. `open Javasta.xcodeproj`
3. Signing & Capabilities で Team `7R927F3U4V`、iCloud Key-Value Storage、App Group `group.com.fumiakiMogi777.Javasta` を確認
4. 実機またはシミュレータで起動し、次を確認
   - 学習 / 問題 / 統計タブ
   - 問題を解く、解説、レッスン、用語集
   - 設定のカラーモード（ライト / ダーク / システム）
   - プレミアム購入と「購入を復元」（Sandbox）
   - リマインダー通知の許可と時刻変更
   - 設定のプライバシーポリシー / サポートが `givetex.org` を開くこと
   - iPad 表示
5. アイコンが本番画像になっていることを Asset Catalog で確認
6. Product > Archive → Distribute（バージョン 1.0 / ビルド 1、Bundle ID `com.fumiakiMogi777.Javasta`）

## 本人の作業として残っているもの
- App Store Connect でバージョン 1.0 を作成し、`AppStore_Metadata.md` の文言を貼る
- 課金アイテム `com.fumiakiMogi777.Javasta.premium`（非消耗型、¥980）を作成し、1.0 の提出に含める
- プライバシー・サポート URL はアプリ内と同じ `https://www.givetex.org/apps/javasta/privacy/` と `/support/`
- iPhone 6.9インチと iPad 13インチのスクリーンショット
- ウィジェットを出す場合のみ `Docs/WidgetKit-Setup.md` の手順で Widget Extension を追加（1.0 では未搭載）
- 広告 SDK は未使用。差し替えるテスト広告 ID はない

## 商標
Java は Oracle および/またはその関連会社の登録商標です。本アプリは独立した学習アプリです。

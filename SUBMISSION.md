# Javasta - Java SE 試験対策 — 申請前チェック

状態: 申請直前の準備まで（2026-12-24, Claude）。**このブランチはまだXcodeでビルドしていません。**

## このブランチで直したこと
- 表示名 Javasta・カテゴリ教育・暗号化申告 NO を Info.plist 設定に追加
- Docs/AppStore-Listing.md のウィジェットの行に注意書き（Widget Extension ターゲットがまだプロジェクトに入っていないため、追加しないなら説明文から外す）
- Swiftのコードは変更していません（PrivacyInfo・アイコン・課金・復元ボタンは既に入っていました）

## Xcodeでのビルド手順
1. `git clone https://github.com/Ben-Kei-create/javasta.git && cd javasta && git checkout claude/submission-prep`（既にあるなら `git fetch && git checkout claude/submission-prep`）
2. Xcodeで直接開けます（XcodeGen不要）
3. `open Javasta.xcodeproj` → 実機かシミュレータで起動確認
4. 確認点：
- 問題を解く・レッスン・用語集・学習統計
- プレミアム購入と「購入を復元」（Sandboxアカウントで）
- リマインダー通知の許可と時刻変更
- iPadでの表示（iPad対応ONのため、iPadのスクリーンショットも必要）
5. Product > Archive → Distribute（バージョン 1.0 / ビルド 1、Bundle ID `com.fumiakiMogi777.Javasta`）

## 本人の作業として残っているもの
- AppConfig.swift の appStoreID が 6774210087 になっているので、App Store Connect に登録済みのはず。その画面でバージョン1.0を作成
- 課金アイテム com.fumiakiMogi777.Javasta.premium（非消耗型）を App Store Connect で作成し、1.0 の提出に含める
- プライバシーポリシー・サポートURLが ben-kei-create.github.io/javasta/ を指している。GitHub Pages が有効か確認（無効なら GiveTeX の /apps/javasta/ に揃える案を用意済み、公開は確認後）
- ウィジェットを出すなら Docs/WidgetKit-Setup.md の手順で Widget Extension を追加
- iCloud（キー値同期）を使う設定なので、Signing & Capabilities で iCloud が有効になっているか確認
- iPhone 6.9インチと iPad 13インチのスクリーンショット

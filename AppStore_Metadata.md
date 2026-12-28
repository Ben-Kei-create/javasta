# Javasta — App Store 申請メタデータ

バージョン: 1.0  
Bundle ID: `com.fumiakiMogi777.Javasta`  
SKU / Apple ID: `6774210087`（App Store Connect 登録済み想定）  
カテゴリ: 教育（メイン） / 仕事効率化（サブ）  
対象年齢: 4+  
価格: 無料（アプリ内課金あり）

Java は Oracle および/またはその関連会社の登録商標です。本アプリは Oracle とは関係のない独立した学習アプリです。  
Java is a registered trademark of Oracle and/or its affiliates; this app is an independent learning app.

---

## 日本語（メイン掲載）

### アプリ名（30文字以内）
```
Javasta - Java試験対策
```

### サブタイトル（30文字以内）
```
Silver・Goldを問題と解説で攻略
```

### プロモーションテキスト（170文字以内）
```
Java SE 17 の Silver / Gold 対策を、コードの動きを追いながら進められます。通常問題は無料。Gold と模擬試験は買い切りプレミアムです。
```

### キーワード（100文字以内・カンマ区切り、スペースなし）
```
Java,SE17,Silver,Gold,資格,試験,問題集,プログラミング,勉強,IT資格,認定試験,エンジニア,学習,解説,模擬試験
```

Oracle / Java 公式・認定をうたう語は入れていません。

### 説明文（4000文字以内）
```
Javasta は、Java SE 17 の Silver / Gold 試験対策をスマートフォンで進めるための独立した学習アプリです。コードの出力やコンパイル結果を、実行の流れに沿って確認できます。

■ 練習問題
Silver と Gold の練習問題、および模擬試験専用問題を収録しています。オブジェクト指向、例外処理、コレクション、ラムダ、Stream API、並行処理、モジュールシステムなど、試験で問われるテーマを扱います。
各問題には選択肢ごとの解説があり、誤答しやすいポイントも確認できます。

■ レッスン
テーマごとに「読む → 解く」流れで学べるレッスンを収録しています。Silver は基礎固め、Gold は Silver 取得後の応用範囲を想定しています。

■ 用語集
試験に出る用語を収録しています。検索と関連用語リンクに対応しています。

■ 学習統計
正答率、連続学習日数、解答数、学習マップ、カテゴリ別の弱点を確認できます。Gold の詳細統計はプレミアムで利用できます。

■ 模擬試験（プレミアム）
時間制限付きの模擬試験です。提出後にスコアと合否ラインの目安を表示します。

■ 毎日の学習
- 1日の解答数目標
- 学習リマインダー通知（時刻を変更できます）
- 受験日のカウントダウン
- iCloud による学習進捗の同期（同じ Apple ID の端末間）

■ こんな方におすすめ
・Java Silver 試験の受験を予定している方
・独学で Java を学んでいる学生・社会人
・Silver 取得後に Gold も目指したい方
・すき間時間にコードを読んで復習したい方

【プレミアムプラン】
Gold レベルの問題・レッスン・統計、および模擬試験は、買い切りのプレミアムで利用できます。サブスクリプションではありません。
Silver の通常問題・レッスン・用語集は無料です。
購入の復元は、設定画面またはプレミアム画面の「購入を復元する」から行えます。

【免責】
本アプリは Oracle University の公式教材ではなく、試験の合格を保証するものではありません。
Java は Oracle および/またはその関連会社の登録商標です。本アプリは Oracle とは関係のない独立した学習アプリです。
```

### サポート URL
```
https://www.givetex.org/apps/javasta/support/
```

### プライバシーポリシー URL
```
https://www.givetex.org/apps/javasta/privacy/
```

### マーケティング URL（任意）
```
https://www.givetex.org/apps/javasta/support/
```

---

## English（任意・審査補助）

### Name
```
Javasta - Java Exam Prep
```

### Subtitle
```
Practice for Silver and Gold
```

### Keywords
```
Java,SE17,Silver,Gold,exam,quiz,programming,study,certification,practice,stream,lambda
```

### Description
```
Javasta is an independent study app for Java SE 17 Silver and Gold exam preparation. Follow sample code, check output, and review why each choice is right or wrong.

Features:
- Practice questions for Silver and Gold, plus mock-exam-only items
- Short lessons that move from reading to practice
- A searchable glossary of exam terms
- Study stats, streaks, and weak-area review
- Optional daily reminder notifications
- iCloud sync of on-device study progress

Premium is a one-time purchase that unlocks Gold content and timed mock exams. Silver practice, lessons, and the glossary stay free. Restore Purchases is available in Settings and on the paywall.

This app is not affiliated with Oracle. It does not guarantee exam success.
Java is a registered trademark of Oracle and/or its affiliates; this app is an independent learning app.
```

---

## App 内課金

| 項目 | 値 |
|---|---|
| Product ID | `com.fumiakiMogi777.Javasta.premium` |
| 種類 | 非消耗型（Non-Consumable） |
| 参照名 | Javasta Premium |
| 表示名 | Javasta プレミアム |
| 説明 | Gold レベル全解放と模擬試験が利用できます |
| 価格 | ¥980（App Store Connect の価格帯で最終確認） |

審査用メモ: 購入と「購入を復元する」は設定画面およびペイウォールにあります。Sandbox アカウントで確認してください。

---

## App Privacy チェックリスト

App Store Connect の「App のプライバシー」では、次を選択します。

- [x] データの収集: **いいえ、このアプリからデータを収集しません**
- [x] トラッキング: なし（ATT ダイアログなし）
- [x] 広告 SDK: なし（AdMob / SKAdNetwork / テスト広告 ID なし）
- [x] 第三者アナリティクス: なし
- [x] アカウント登録: なし
- [x] プライバシーポリシー URL: `https://www.givetex.org/apps/javasta/privacy/`

補足:
- 学習進捗・設定は端末内の UserDefaults に保存します（Privacy Manifest: `NSPrivacyAccessedAPICategoryUserDefaults` / `CA92.1`）。
- iCloud Key-Value Storage を使う場合、データは利用者の Apple ID 配下にあり、開発者サーバーへは送りません。
- 購入処理は Apple の StoreKit が担当します。
- 通知は端末内のローカル通知のみです。
- `ITSAppUsesNonExemptEncryption = NO`（独自の非標準暗号は不使用）。

---

## App Review メモ（審査チーム向け）

```
Javasta is an independent Japanese study app for Java SE 17 Silver/Gold exam practice.

No login is required. Please review as a guest.

In-App Purchase:
- Product ID: com.fumiakiMogi777.Javasta.premium
- Type: Non-Consumable
- Unlock: Gold questions/lessons/stats and timed mock exams
- Restore: Settings > 購入を復元する, or the paywall Restore button
- Silver practice questions, lessons, and glossary are free

Support: https://www.givetex.org/apps/javasta/support/
Privacy: https://www.givetex.org/apps/javasta/privacy/

The app does not use ads, tracking, or third-party analytics.
Notifications are optional local study reminders.

Java is a registered trademark of Oracle and/or its affiliates; this app is an independent learning app and is not affiliated with Oracle.

Widget Extension is not included in this 1.0 binary. Please do not look for a Home Screen widget.
```

---

## スクリーンショット推奨

iPhone 6.9インチ必須。iPad 13インチ推奨（`TARGETED_DEVICE_FAMILY = 1,2`）。

1. 問題タブ（ホーム）
2. 解答後の解説
3. 学習レッスン（コード付き）
4. 統計タブ
5. 用語集
6. プレミアム画面（価格・復元・プライバシーリンクが見える状態）

---

## 広告 / ATT / SKAdNetwork

このアプリは広告を使いません。差し替えが必要なテスト広告 ID はありません。

# JobTracker（転職活動トラッカー）

応募・面談・締め切りを一か所で管理する iOS / macOS アプリ。/ 지원·면담·마감을 한곳에서 관리하는 iOS·macOS 앱.

- 対象: iOS 18+ / macOS 15+（バージョンは ?）
- 技術: SwiftUI（マルチプラットフォーム）, SwiftData, Swift Concurrency, UserNotifications, WidgetKit
- 企画: [기획서.md](기획서.md)
- 注意: 実際の応募データは端末にのみ保存。リポジトリにはサンプルデータだけ置く。

## 構成（予定）/ 구성(예정)

```
JobTracker/
├── TrackerCore/       # Swift Package: モデル・状態遷移・締め切り計算（swift test）
├── JobTracker/        # Xcode マルチプラットフォームアプリ
└── TrackerWidget/     # 次の予定ウィジェット（後で）
```

## 進め方 / 진행

| 段階 | 内容 | 状態 |
|---|---|---|
| 1 | モデル・状態遷移＋テスト | ⬜ |
| 2 | 一覧・詳細・追加画面 | ⬜ |
| 3 | 通知（面談前・締め切り前） | ⬜ |
| 4 | カレンダー表示・ウィジェット | ⬜ |
| 5 | 書き出し（CSV / Markdown） | ⬜ |

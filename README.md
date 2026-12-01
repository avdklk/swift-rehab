# swift-rehab

Swift の勘を取り戻すための練習用リポジトリです。/ Swift 감각을 되찾기 위한 연습 저장소입니다.

- Swift 6.2 / Swift Package Manager / Swift Testing
- 毎回の練習を `Sources/SwiftRehab/DayNN/` に追加し、テストを `Tests/SwiftRehabTests/` に書きます。

## 実行 / 실행

```bash
swift build
swift test
```

Xcode で開く場合は `Package.swift` を開いてください。

## 進め方 / 진행

| Day | テーマ | 状態 |
|---|---|---|
| 01 | 基本文法（Optional・Collection・Closure・struct/enum・typed throws） | ✅ |
| 02 | Protocol・Generics | ⬜ |
| 03 | async/await・Actor・Sendable | ⬜ |
| 04 | Codable・URLSession（ネットワーク層） | ⬜ |
| 05 | SwiftUI（Observation・NavigationStack） | ⬜ |
| 06 | テスト設計（依存性注入・モック） | ⬜ |
| 07 | 小さなアプリを作る | ⬜ |

## トイプロジェクト / 토이 프로젝트

Day07 以降は小さなアプリを 2 つ作ります（iOS・macOS）。/ Day07 부터 작은 앱 2개(iOS·macOS).

| プロジェクト | 内容 | 状態 |
|---|---|---|
| [KatsuyoDrill](Projects/KatsuyoDrill/) | 日本語の動詞活用・助詞ドリル | 企画 |
| [JobTracker](Projects/JobTracker/) | 転職活動（応募・面談・締め切り）トラッカー | 企画 |

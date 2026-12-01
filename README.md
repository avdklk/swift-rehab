# swift-rehab

Swift の勘を取り戻すための練習用リポジトリです。文法の練習ではなく、小さなアプリを実際に作りながら進めます。/ Swift 감각을 되찾기 위한 연습 저장소. 문법 연습 대신 작은 앱을 직접 만들면서 진행합니다.

- Swift 6.2 / SwiftUI / SwiftData / Swift Testing
- iOS・macOS マルチプラットフォーム

## トイプロジェクト / 토이 프로젝트

| プロジェクト | 内容 | 状態 |
|---|---|---|
| [KatsuyoDrill](Projects/KatsuyoDrill/) | 日本語の動詞活用・助詞ドリル | 企画 |
| [JobTracker](Projects/JobTracker/) | 転職活動（応募・面談・締め切り）トラッカー | 企画 |

各プロジェクトのロジックは Swift Package に分けて `swift test` で確認し、画面は Xcode のマルチプラットフォームアプリで作ります。

## 実行 / 실행

```bash
swift build
swift test
```

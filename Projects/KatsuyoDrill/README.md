# KatsuyoDrill（活用ドリル）

日本語の動詞・助詞の「使い方」を毎日少しずつ練習する iOS / macOS アプリ。/ 일본어 동사 활용·조사를 매일 조금씩 연습하는 iOS·macOS 앱.

- 対象: iOS 18+ / macOS 15+（バージョンは ?）
- 技術: SwiftUI（マルチプラットフォーム）, SwiftData, Swift Testing
- 企画: [기획서.md](기획서.md)

## 構成（予定）/ 구성(예정)

```
KatsuyoDrill/
├── KatsuyoCore/        # Swift Package: 活用エンジン・問題生成・採点（UI なし, swift test で確認）
├── KatsuyoDrill/       # Xcode マルチプラットフォームアプリ（iOS・macOS）
└── KatsuyoWidget/      # 今日の 5 問ウィジェット（後で）
```

## 進め方 / 진행

| 段階 | 内容 | 状態 |
|---|---|---|
| 1 | 活用エンジン（ます・て・た・ない・意志形）＋テスト | ⬜ |
| 2 | 問題画面（入力・採点・解説） | ⬜ |
| 3 | 記録・間違えた問題の復習（SwiftData） | ⬜ |
| 4 | 助詞＋動詞ペア・文作り | ⬜ |
| 5 | ウィジェット・macOS 画面調整 | ⬜ |

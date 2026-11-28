// Day 01 — 기본 문법 복습: 옵셔널, 컬렉션, 클로저, 구조체/열거형

/// 문자열 배열에서 비어 있지 않은 이름만 골라 대문자로 바꾼다.
public func uppercasedNames(_ names: [String?]) -> [String] {
    names.compactMap { $0 }
        .filter { !$0.isEmpty }
        .map { $0.uppercased() }
}

/// 교통카드 잔액 충전 예제. 음수 금액은 실패한다.
public struct TransitCard: Equatable {
    public private(set) var balance: Int

    public init(balance: Int = 0) {
        self.balance = balance
    }

    public enum ChargeError: Error, Equatable {
        case invalidAmount
        case overLimit(max: Int)
    }

    public static let maxBalance = 500_000

    public mutating func charge(_ amount: Int) throws(ChargeError) {
        guard amount > 0 else { throw .invalidAmount }
        guard balance + amount <= Self.maxBalance else { throw .overLimit(max: Self.maxBalance) }
        balance += amount
    }
}

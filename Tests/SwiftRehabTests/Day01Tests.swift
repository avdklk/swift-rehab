import Testing
@testable import SwiftRehab

@Suite("Day 01 — Basics")
struct Day01Tests {
    @Test func uppercasedNamesSkipsNilAndEmpty() {
        #expect(uppercasedNames(["jun", nil, "", "swift"]) == ["JUN", "SWIFT"])
    }

    @Test func chargeAddsBalance() throws {
        var card = TransitCard()
        try card.charge(10_000)
        #expect(card.balance == 10_000)
    }

    @Test func chargeRejectsInvalidAmount() {
        var card = TransitCard()
        #expect(throws: TransitCard.ChargeError.invalidAmount) { try card.charge(0) }
    }

    @Test func chargeRejectsOverLimit() {
        var card = TransitCard(balance: 495_000)
        #expect(throws: TransitCard.ChargeError.overLimit(max: 500_000)) { try card.charge(10_000) }
    }
}

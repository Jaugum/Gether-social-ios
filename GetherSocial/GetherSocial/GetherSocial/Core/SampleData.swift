import Foundation

enum SampleData {
    static let events: [Event] = [
        Event(
            title: "Kveldsmat hos meg",
            startDate: Date().addingTimeInterval(60 * 60 * 24),
            location: "Pilestredet 35",
            notes: "Ta med noe å drikke hvis du vil."
        ),
        Event(
            title: "Trening + smoothie",
            startDate: Date().addingTimeInterval(60 * 60 * 48),
            location: "SATS Storo"
        ),
        Event(
            title: "Bursdag",
            startDate: Date().addingTimeInterval(60 * 60 * 72),
            location: "Torggata 12",
            notes: "Tema: casual"
        )
    ]
}

import Foundation

struct Event: Identifiable, Codable, Equatable, Hashable {
    let id: String
    var title: String
    var startDate: Date
    var location: String
    var notes: String?

    init(
        id: String = UUID().uuidString,
        title: String,
        startDate: Date,
        location: String,
        notes: String? = nil
    ) {
        self.id = id
        self.title = title
        self.startDate = startDate
        self.location = location
        self.notes = notes
    }
}
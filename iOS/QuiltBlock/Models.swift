import Foundation

struct Project: Identifiable, Codable, Equatable {
    var id: UUID
    var createdAt: Date
    var title: String
    var blockCount: String
    var fabricList: String
    var notes: String

    init(id: UUID = UUID(), createdAt: Date = Date(), title: String = "", blockCount: String = "", fabricList: String = "", notes: String = "") {
        self.id = id
        self.createdAt = createdAt
        self.title = title
        self.blockCount = blockCount
        self.fabricList = fabricList
        self.notes = notes
    }
}

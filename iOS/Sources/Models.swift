import Foundation

struct LogEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var species: String
    var abundance: String
    var notes: String
    var date: Date = Date()
}

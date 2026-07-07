import SwiftUI

enum Theme {
    static let background = Color(red: 0.09, green: 0.08, blue: 0.06)
    static let accent = Color(red: 0.60, green: 0.42, blue: 0.18)
    static let accentSecondary = Color(red: 0.35, green: 0.55, blue: 0.22)
    static let cardBackground = background.opacity(0.6)
    static let textPrimary = Color.white
    static let textSecondary = Color.white.opacity(0.65)

    static var titleFont: Font { .system(.title2, design: .serif).weight(.bold) }
    static var headlineFont: Font { .system(.headline, design: .rounded) }
    static var bodyFont: Font { .system(.body, design: .rounded) }
    static var captionFont: Font { .system(.caption, design: .rounded) }

    static let cardCornerRadius: CGFloat = 16
}

import Foundation
import SwiftUI


struct AppFonts {
    static let heading = Font.system(size: 24, weight: .bold)
    static let subheading = Font.system(size: 18, weight: .semibold)
    static let body = Font.system(size: 16, weight: .regular)
    static let caption = Font.system(size: 12, weight: .regular)
}

// In SwiftUI, spacing values are measured in points.
// If you’re coming from Figma, they’re very similar to the spacing values use there
struct AppSpaces {
    static let xSmall: CGFloat = 4
    static let small: CGFloat = 8
    static let medium: CGFloat = 16
    static let large: CGFloat = 24
    static let xLarge: CGFloat = 32
}

// Example of using it in a Component
struct StyleTokenExampleView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: AppSpaces.medium) {
            
            Text("Doctor Directory")
                .font(AppFonts.heading)
            
            Text("Find and manage doctors in your area")
                .font(AppFonts.body)
        }
        .padding(AppSpaces.large)
    }
}

#Preview {
    StyleTokenExampleView()
}

import SwiftUI

struct HeaderBlock: View {
    // Inputs so the component can be reused
    var title: String
    var searchPlaceholder: String
    var body: some View {
        VStack(alignment: .leading, spacing: 16) {
            // Title Text
            Text(title)
                .font(.largeTitle)
                .fontWeight(.bold)
                .foregroundColor(.white)
                .multilineTextAlignment(.center)
            // Search Bar
            HStack {
                TextField(searchPlaceholder, text: .constant(""))
                    .padding(12)
            }
            .background(Color.white)
            .cornerRadius(8)
        }
        .padding(.horizontal, 24)
        .padding(.top, 80)
        .padding(.bottom, 24)
        .frame(maxWidth: .infinity)
        .background(Color("NHSBlue"))  // Custom color from Assets
    }
}

#Preview {
    HeaderBlock(title: "Doctor Directory", searchPlaceholder: "Search...")
}

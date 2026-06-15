import SwiftUI

struct DoubleTapExample: View {

    @State private var isFavourite = false

    var body: some View {
        VStack(spacing: 20) {

            Image("doctor1")
                .resizable()
                .scaledToFit()
                .frame(width: 200)

            Image(systemName: isFavourite ? "heart.fill" : "heart")
                .font(.system(size: 50))

            Text("Double tap the image")
                .foregroundColor(.secondary)
        }
        .onTapGesture(count: 2) {
            isFavourite.toggle()
        }
    }
}

#Preview {
    DoubleTapExample()
}

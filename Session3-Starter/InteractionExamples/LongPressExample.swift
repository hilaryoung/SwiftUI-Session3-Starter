import SwiftUI

struct LongPressExample: View {

    @State private var showBiography = false

    var body: some View {
        VStack(spacing: 20) {

            Image("doctor1")
                .resizable()
                .scaledToFit()
                .frame(width: 200)
                .onLongPressGesture {
                    showBiography.toggle()
                }

            if showBiography {
                Text("Dr. Jane Doe has over 10 years of experience supporting children and families.")
                    .multilineTextAlignment(.center)
                    .padding()
            }

            Text("Press and hold the image")
                .foregroundColor(.secondary)
        }
    }
}

#Preview {
    LongPressExample()
}

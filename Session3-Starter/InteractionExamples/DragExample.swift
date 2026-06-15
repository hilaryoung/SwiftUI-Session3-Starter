import SwiftUI

struct DragExample: View {
    
    @State private var position = CGSize.zero
    
    var body: some View {
        
        Image("doctor1")
            .resizable()
            .scaledToFit()
            .frame(width: 200)
            .offset(position)
            .gesture(
                DragGesture()
                    .onChanged { value in
                        position = value.translation
                    }
            )
    }
}

#Preview {
    DragExample()
}

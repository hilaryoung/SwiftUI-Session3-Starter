import Foundation
import SwiftUI

struct PrimaryButton: View {
    let title: String
    
    var body: some View {
            Text(title)
                .foregroundColor(.white)
                .fontWeight(.semibold)
                .padding()
                .background(Color("NHSBlue"))
                .cornerRadius(8)
    }
}

#Preview {
    PrimaryButton(title: "Hello")
}

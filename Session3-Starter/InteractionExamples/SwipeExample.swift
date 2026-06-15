import SwiftUI

struct SwipeExample: View {
    
    var body: some View {
        
        List {
            
            Text("Dr Jane")
                .swipeActions {
                    Button("Delete", role: .destructive) {
                        print("delete")
                    }
                }
            
            Text("Dr Mike")
                .swipeActions {
                    Button("Delete", role: .destructive) {
                        print("delete")
                    }
                }
            
            Text("Dr Sarah")
                .swipeActions {
                    Button("Delete", role: .destructive) {
                        print("delete")
                    }
                }
        }
    }
}

#Preview {
    SwipeExample()
}

import SwiftUI

struct DetailsPage: View {
    var body: some View {
        ScrollView {
            VStack(spacing: 0) {
                
                Image("doctor1")
                    .resizable()
                    .scaledToFill()
                    .frame(height: 400)
                    .frame(maxWidth: .infinity)
                    .clipped()
                
                VStack(alignment: .leading, spacing: 24) {
                    
                    // Name card
                    VStack(alignment: .leading, spacing: 8) {
                        Text("Dr. Jane Doe")
                            .font(.system(size: 24, weight: .bold))
                        
                        Text("Pediatrician")
                            .font(.system(size: 18))
                            .foregroundColor(.secondary)
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                    .padding(12)
                    .background(Color.white)
                    .overlay(
                        Rectangle()
                            .stroke(Color.gray.opacity(0.3), lineWidth: 1)
                    )
                    
                    // Availability card
                    VStack(alignment: .leading, spacing: 12) {
                        Text("Availability")
                            .font(.system(size: 18, weight: .bold))
                        
                        Text("May 1 - May 5")
                            .font(.system(size: 18))
                            .foregroundColor(.secondary)
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                    .padding(12)
                    .background(Color.white)
                    .overlay(
                        Rectangle()
                            .stroke(Color.gray.opacity(0.3), lineWidth: 1)
                    )
                    
                    // Biography card
                    VStack(alignment: .leading, spacing: 16) {
                        Text("Biography")
                            .font(.system(size: 18, weight: .bold))
                        
                        Text("Dr. Jane Doe is a pediatrician with over 10 years of experience supporting children and families. She specialises in preventative care, child development, and long-term health planning.")
                            .font(.system(size: 18))
                            .foregroundColor(.secondary)
                            .lineSpacing(8)
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                    .padding(12)
                    .background(Color.white)
                    .overlay(
                        Rectangle()
                            .stroke(Color.gray.opacity(0.3), lineWidth: 1)
                    )
                }
                .padding(16)
            }
        }
        .background(Color.gray.opacity(0.15))
        .ignoresSafeArea(edges: .top)
    }
}

#Preview {
    DetailsPage()
}

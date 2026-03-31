import SwiftUI

// MARK: - Header
struct HeaderView: View {
    var body: some View {
        HStack {
            Text("Nome do produto")
                .font(.system(size: 20, weight: .bold))

            HStack(spacing: 16) {
                Button(action: {}) {
                    Image(systemName: "square.and.arrow.up")
                }
                Button(action: {}) {
                    Image(systemName: "heart")
                }
            }
        }
    }
}

// MARK: - Preview
struct HeaderView_Previews: PreviewProvider {
    static var previews: some View {
        VStack {
            HeaderView()
        }
    }
}

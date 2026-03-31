import SwiftUI

struct PDPView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 16) {
                HeaderView()
                ImageGalleryView()
                PriceView()
                InstallmentsView()
                ShippingCalculatorView()
                BuyButtonView()
                RelatedProductsView()
                DescriptionView()
                ReviewsView()
            }
            .padding()
        }
        .toolbar(.hidden, for: .navigationBar)
    }
}

// MARK: - Preview
struct PDPView_Previews: PreviewProvider {
    static var previews: some View {
        PDPView()
    }
}

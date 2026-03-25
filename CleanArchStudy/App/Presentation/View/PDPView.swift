import SwiftUI

struct PDPView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 16) {
                HeaderView()
                    .background(Color.red)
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
        .background(Color.green)
    }
}

// MARK: - Preview
struct PDPView_Previews: PreviewProvider {
    static var previews: some View {
        PDPView()
    }
}

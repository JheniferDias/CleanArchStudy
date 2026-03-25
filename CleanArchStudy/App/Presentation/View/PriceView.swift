//
//  PDPPriceView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI
// MARK: - Price
struct PriceView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: 4) {
            Text("R$ 199,90")
                .strikethrough()
                .foregroundColor(.gray)
                .font(.subheadline)

            Text("R$ 149,90")
                .font(.largeTitle)
                .fontWeight(.bold)
                .foregroundColor(.orange)
        }
    }
}

// MARK: - Installments
struct InstallmentsView: View {
    var body: some View {
        Text("ou 10x de R$ 14,99 sem juros")
            .font(.subheadline)
    }
}

//
//  ShippingCalculatorView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI
// MARK: - Shipping
struct ShippingCalculatorView: View {
    @State private var zipCode: String = ""

    var body: some View {
        VStack(alignment: .leading, spacing: 8) {
            Text("Calcular frete e prazo")
                .font(.headline)

            HStack {
                TextField("Digite seu CEP", text: $zipCode)
                    .textFieldStyle(RoundedBorderTextFieldStyle())

                Button("OK") {}
                    .padding(.horizontal)
                    .padding(.vertical, 8)
                    .background(Color.gray.opacity(0.2))
                    .cornerRadius(8)
            }
        }
    }
}

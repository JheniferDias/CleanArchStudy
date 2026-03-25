//
//  RelatedProductsView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI

// MARK: - Related Products
struct RelatedProductsView: View {
    let products = Array(1...5)

    var body: some View {
        VStack(alignment: .leading) {
            Text("Produtos relacionados")
                .font(.headline)

            ScrollView(.horizontal, showsIndicators: false) {
                HStack(spacing: 16) {
                    ForEach(products, id: \.self) { _ in
                        VStack {
                            Rectangle()
                                .fill(Color.gray.opacity(0.3))
                                .frame(width: 120, height: 120)

                            Text("Produto")
                                .font(.caption)
                        }
                    }
                }
            }
        }
    }
}

//
//  ReviewsView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI

// MARK: - Reviews
struct ReviewsView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: 8) {
            Text("Avaliações")
                .font(.headline)

            ForEach(0..<3) { _ in
                VStack(alignment: .leading) {
                    Text("Usuário")
                        .fontWeight(.bold)

                    Text("Muito bom o produto!")
                        .font(.caption)
                }
                .padding(.vertical, 4)
            }
        }
    }
}

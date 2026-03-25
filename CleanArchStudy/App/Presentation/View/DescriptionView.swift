//
//  DescriptionView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI
// MARK: - Description
struct DescriptionView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: 8) {
            Text("Descrição do produto")
                .font(.headline)

            Text("Aqui vai uma descrição mockada do produto. Detalhes, características e benefícios.")
                .font(.body)
        }
    }
}

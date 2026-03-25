//
//  BuyButtonView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI

// MARK: - Buy Button
struct BuyButtonView: View {
    var body: some View {
        Button(action: {}) {
            Text("COMPRAR")
                .frame(maxWidth: .infinity)
                .padding()
                .font(.headline)
                .foregroundColor(.white)
                .background(Color.orange)
                .cornerRadius(12)
        }
    }
}

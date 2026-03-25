//
//  HeaderView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI

// MARK: - Header
struct HeaderView: View {
    var body: some View {
        HStack {
            Text("Nome do Produto")
                .font(.title2)
                .fontWeight(.bold)

            Spacer()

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
            Spacer()
        }
    }
}

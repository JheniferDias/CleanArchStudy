//
//  PDPGalleryView.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI

// MARK: - Image Gallery
struct ImageGalleryView: View {
    let images = ["photo", "photo", "photo"]
    @State private var currentIndex = 0

    var body: some View {
        VStack {
            TabView(selection: $currentIndex) {
                ForEach(0..<images.count, id: \.self) { index in
                    Image(systemName: images[index])
                        .resizable()
                        .scaledToFit()
                        .frame(height: 250)
                        .tag(index)
                }
            }
//            .tabViewStyle(PageTabViewStyle(indexDisplayMode: .never))

            HStack(spacing: 6) {
                ForEach(0..<images.count, id: \.self) { index in
                    Circle()
                        .fill(index == currentIndex ? Color.black : Color.gray.opacity(0.4))
                        .frame(width: 8, height: 8)
                }
            }
        }
    }
}

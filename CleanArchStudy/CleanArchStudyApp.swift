//
//  CleanArchStudyApp.swift
//  CleanArchStudy
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI

@main
struct CleanArchStudyApp: App {
    var body: some Scene {
        WindowGroup {
            NavigationStack {
                PDPView()
                    .background(Color.white)
            }
            .toolbarBackground(.hidden, for: .navigationBar)
        }
    }
}

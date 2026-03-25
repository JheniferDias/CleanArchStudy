//
//  PDPViewModel.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import SwiftUI
import Combine

@MainActor
class PDPViewModel: ObservableObject {
    
    @Published var data: PDPModel?
    @Published var isLoading = false
    
    private let worker: PDPWorker
    
    init(worker: PDPWorker) {
        self.worker = worker
    }
    
    func load() {
        Task {
            isLoading = true
            data = try? await worker.getPDP()
            isLoading = false
        }
    }
}

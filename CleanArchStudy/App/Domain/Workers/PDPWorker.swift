//
//  PDPWorker.swift
//  CleanArchStudy
//
//  Created by Jhenifer Dias on 25/03/26.
//

import Foundation

protocol PDPWorkerProtocol {
    func getPDP() async throws -> PDPModel
}

class PDPWorker: PDPWorkerProtocol {
    
    let repository: PDPRepositoryProtocol
    
    init(repository: PDPRepositoryProtocol) {
        self.repository = repository
    }
    
    func getPDP() async throws -> PDPModel {
        
        let data = try await repository.fetchPDP()
        
        return data
    }
}

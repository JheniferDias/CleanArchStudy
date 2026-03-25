//
//  PDPRepository.swift
//  CleanArchStudy
//
//  Created by Jhenifer Dias on 25/03/26.
//

import Foundation
protocol PDPRepositoryProtocol {
    func fetchPDP() async throws -> PDPModel
}

class PDPRepository: PDPRepositoryProtocol {
    
    let service: PDPServiceProtocol
    
    init(service: PDPServiceProtocol) {
        self.service = service
    }
    
    func fetchPDP() async throws -> PDPModel {
        return try await service.fetchPDP()
    }
}

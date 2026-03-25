//
//  PDPServiceMock.swift
//  CleanArchStudy
//
//  Created by Jhenifer Dias on 25/03/26.
//

import Foundation

protocol PDPServiceProtocol {
    func fetchPDP() async throws -> PDPModel
}

class PDPServiceMock: PDPServiceProtocol {
    
    func fetchPDP() async throws -> PDPModel {
        
        try await Task.sleep(nanoseconds: 1_000_000_000)
        
        let model: PDPModel = try JSONLoader.load("pdp_mock")
        
        return model
    }
}

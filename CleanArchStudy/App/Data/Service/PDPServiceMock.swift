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
        try await Task.sleep(nanoseconds: 2_000_000_000)

        guard let url = Bundle.main.url(forResource: "pdp", withExtension: "json") else {
            throw URLError(.fileDoesNotExist)
        }

        let data = try Data(contentsOf: url)

        return try JSONDecoder().decode(PDPModel.self, from: data)
    }
}

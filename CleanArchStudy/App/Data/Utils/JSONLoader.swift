//
//  JSONLoader.swift
//  CleanArchStudy
//
//  Created by Jhenifer Dias on 25/03/26.
//

import Foundation
enum JSONLoader {
    
    static func load<T: Decodable>(_ filename: String) throws -> T {
        
        guard let url = Bundle.main.url(forResource: filename, withExtension: "json") else {
            throw NSError(domain: "File not found", code: 0)
        }
        
        let data = try Data(contentsOf: url)
        
        return try JSONDecoder().decode(T.self, from: data)
    }
}

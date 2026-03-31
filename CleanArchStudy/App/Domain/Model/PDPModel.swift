//
//  Models.swift
//  StudyArchClean
//
//  Created by Jhenifer Dias on 19/03/26.
//

import Foundation

struct PDPModel: Decodable {
    let id: String
    let name: String
    let price: PriceModel
    let description: DescriptionProductModel
    let images: [ImageModel]
    let reviews: [ReviewModel]
}

struct PriceModel: Decodable {
    let current: Double
    let old: Double?
    let installments: InstallmentModel?
}

struct InstallmentModel: Decodable {
    let quantity: Int
    let value: Double
}

struct DescriptionProductModel: Decodable {
    let text: String
}

struct ImageModel: Decodable {
    let url: String

    var urlValue: URL? {
        URL(string: url)
    }
}

struct ReviewModel: Decodable {
    let userName: String
    let rating: Int
    let comment: String
}

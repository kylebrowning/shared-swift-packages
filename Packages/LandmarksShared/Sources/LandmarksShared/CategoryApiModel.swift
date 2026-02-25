//
//  CategoryApiModel.swift
//  LandmarksShared
//
//  Shared API model for landmark categories.
//  Includes unknown case for forward compatibility.
//

import Foundation

/// API model for category - includes unknown case for forward compatibility.
public enum CategoryApiModel: String, ApiModel {
    case mountains = "Mountains"
    case lakes = "Lakes"
    case bridges = "Bridges"
    case unknown = "Unknown"

    public init(from decoder: Decoder) throws {
        let container = try decoder.singleValueContainer()
        let rawValue = try container.decode(String.self)
        self = CategoryApiModel(rawValue: rawValue) ?? .unknown
    }
}

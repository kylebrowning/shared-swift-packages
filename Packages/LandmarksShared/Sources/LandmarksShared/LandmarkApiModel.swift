//
//  LandmarkApiModel.swift
//  LandmarksShared
//
//  Shared API model representing what the server sends.
//  Used by both the iOS app and the Vapor backend.
//

import Foundation

/// Marker protocol for API models.
public protocol ApiModel: Codable, Hashable, Equatable, Sendable {}

/// API response for a single landmark.
/// Matches the server's JSON structure exactly.
public struct LandmarkApiModel: ApiModel, Identifiable {
    public let id: String
    public let name: String?
    public let location: String?
    public let description: String?
    public let imageName: String?
    public let isFeatured: Bool?
    public let category: CategoryApiModel?

    // Server might send extra metadata we don't use
    public let createdAt: Date?
    public let updatedAt: Date?

    public init(
        id: String,
        name: String?,
        location: String?,
        description: String?,
        imageName: String?,
        isFeatured: Bool?,
        category: CategoryApiModel?,
        createdAt: Date?,
        updatedAt: Date?
    ) {
        self.id = id
        self.name = name
        self.location = location
        self.description = description
        self.imageName = imageName
        self.isFeatured = isFeatured
        self.category = category
        self.createdAt = createdAt
        self.updatedAt = updatedAt
    }
}

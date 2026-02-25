//
//  CreateLandmarkRequest.swift
//  LandmarksShared
//
//  Shared request model for creating a landmark.
//  Used by the iOS app to send requests and the Vapor backend to receive them.
//

import Foundation

public struct CreateLandmarkRequest: Codable, Sendable {
    public var name: String
    public var location: String
    public var description: String
    public var imageName: String
    public var isFeatured: Bool
    public var category: String

    public init(
        name: String,
        location: String,
        description: String,
        imageName: String,
        isFeatured: Bool,
        category: String
    ) {
        self.name = name
        self.location = location
        self.description = description
        self.imageName = imageName
        self.isFeatured = isFeatured
        self.category = category
    }
}

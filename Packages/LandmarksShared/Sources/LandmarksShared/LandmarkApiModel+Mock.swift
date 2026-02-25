//
//  LandmarkApiModel+Mock.swift
//  LandmarksShared
//
//  Mock API responses for previews and testing.
//  Both the iOS app and server tests can use these.
//

import Foundation

extension LandmarkApiModel {
    /// Simulates what a real API would return - includes edge cases.
    public static let mockApiResponse: [LandmarkApiModel] = [
        LandmarkApiModel(
            id: "A2F0C3D1-E4B5-4A6F-8C7D-9E0F1A2B3C4D",
            name: "Twin Peaks",
            location: "San Francisco, California",
            description: "Twin Peaks are two prominent hills near the geographic center of San Francisco, offering panoramic views of the city and bay.",
            imageName: "twinpeaks",
            isFeatured: true,
            category: .mountains,
            createdAt: Date(),
            updatedAt: Date()
        ),
        LandmarkApiModel(
            id: "B3A1D4E2-F5C6-4B7A-9D8E-0F1A2B3C4D5E",
            name: "Silver Salmon Creek",
            location: "Lake Clark National Park, Alaska",
            description: "A pristine wilderness area where brown bears gather to fish for salmon. The creek winds through coastal meadows with views of volcanic peaks.",
            imageName: "silversalmoncreek",
            isFeatured: false,
            category: .lakes,
            createdAt: Date(),
            updatedAt: nil
        ),
        LandmarkApiModel(
            id: "C4B2E5F3-A6D7-4C8B-0E9F-1A2B3C4D5E6F",
            name: "Chilkoot Trail",
            location: "Skagway, Alaska",
            description: "A historic trail following the path of gold rush miners from coastal Alaska through the mountains into Canada\'s Yukon Territory.",
            imageName: "chilkoottrail",
            isFeatured: false,
            category: .mountains,
            createdAt: nil,
            updatedAt: nil
        ),
        LandmarkApiModel(
            id: "D5C3F6A4-B7E8-4D9C-1F0A-2B3C4D5E6F7A",
            name: "St. Mary Lake",
            location: "Glacier National Park, Montana",
            description: "A stunning glacial lake surrounded by towering peaks in Glacier National Park. The turquoise waters reflect the dramatic mountain scenery.",
            imageName: "stmarylake",
            isFeatured: true,
            category: .lakes,
            createdAt: Date(),
            updatedAt: Date()
        ),
        LandmarkApiModel(
            id: "E6D4A7B5-C8F9-4E0D-2A1B-3C4D5E6F7A8B",
            name: "Turtle Rock",
            location: "Twentynine Palms, California",
            description: "Nestled in the heart of Joshua Tree National Park, Turtle Rock is a massive granite formation that resembles a turtle.",
            imageName: "turtlerock",
            isFeatured: true,
            category: .mountains,
            createdAt: Date(),
            updatedAt: nil
        ),
    ]
}

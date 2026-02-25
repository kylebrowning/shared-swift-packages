import LandmarksShared
import Vapor

extension CreateLandmarkRequest: @retroactive Content {}

extension CreateLandmarkRequest: @retroactive Validatable {
    public static func validations(_ validations: inout Validations) {
        validations.add("name", as: String.self, is: !.empty)
        validations.add("location", as: String.self, is: !.empty)
        validations.add("category", as: String.self, is: .in("mountains", "lakes", "bridges"))
    }
}

extension CreateLandmarkRequest {
    func toModel() -> LandmarkModel {
        LandmarkModel(
            name: name,
            location: location,
            description: description,
            imageName: imageName,
            isFeatured: isFeatured,
            category: LandmarkCategory(rawValue: category) ?? .mountains
        )
    }
}

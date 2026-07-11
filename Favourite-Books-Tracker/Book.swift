import Foundation
import SwiftData

@Model
class Book {

    var title: String
    var author: String
    var genre: String
    var rating: Int
    var isFavorite: Bool
    var isRead: Bool
    var currentlyReading: Bool

    init(
        title: String,
        author: String,
        genre: String,
        rating: Int = 0,
        isFavorite: Bool = false,
        isRead: Bool = false,
        currentlyReading: Bool = false
    ) {

        self.title = title
        self.author = author
        self.genre = genre
        self.rating = rating
        self.isFavorite = isFavorite
        self.isRead = isRead
        self.currentlyReading = currentlyReading
    }
}

import SwiftUI
import SwiftData

@main
struct Favourite_book_trackerApp: App {

    var body: some Scene {

        WindowGroup {

            ContentView()

        }
        .modelContainer(for: Book.self)

    }

}

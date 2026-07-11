import SwiftUI
import SwiftData

struct ContentView: View {

    @Query var books: [Book]

    var body: some View {

        NavigationStack {

            List {

                Section("Library") {

                    NavigationLink("📚 All Books") {

                        Text("Books Screen")

                    }

                    NavigationLink("❤️ Favorites") {

                        Text("Favorites")

                    }

                    NavigationLink("📖 Currently Reading") {

                        Text("Currently Reading")

                    }

                    NavigationLink("✅ Recently Read") {

                        Text("Recently Read")

                    }

                }

            }

            .navigationTitle("Favourite Book Tracker")

        }

    }

}

#Preview {

    ContentView()

}

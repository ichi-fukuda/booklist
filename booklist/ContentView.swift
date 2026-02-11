import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            LibraryView()
            Text("読みたい本")
                .tabItem {
                    Label("読みたい本", systemImage: "book.fill")
                }
            
            Text("探す画面")
            SearchView()
                .tabItem {
                    Label("探す", systemImage: "magnifyingglass")
                }
        }
    }
}


#Preview {
    ContentView()
}

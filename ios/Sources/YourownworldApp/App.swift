import SwiftUI

@main
struct YourownworldApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 12) {
                Text("Yourownworld").font(.largeTitle.bold())
                Text("Rust core + SwiftUI • LiveContainer Ready").font(.caption).foregroundStyle(.secondary)
            }.padding()
        }
    }
}

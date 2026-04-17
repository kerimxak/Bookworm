//
//  BookwormApp.swift
//  Bookworm
//
//  Created by Kerim Ak on 14.04.2026.
//

import SwiftUI
import SwiftData

@main
struct BookwormApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Book.self)
    }
}

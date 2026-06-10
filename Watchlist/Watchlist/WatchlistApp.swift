//
//  WatchlistApp.swift
//  Watchlist
//
//  Created by Guofeng Luo on 2026-06-10.
//

import SwiftUI
import SwiftData

@main
struct WatchlistApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Movie.self)
        }
    }
}

//  HackathonApp.swift
//  Hackathon
//  Created by John Gallaugher on 12/1/25.
//  YouTube.com/profgallaugher - gallaugher.bsky.social

import SwiftUI

@main
struct HackathonApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
    
    init() {
        // Initialize Google Places SDK when app launches
        GooglePlacesConfig.configure()
    }
}

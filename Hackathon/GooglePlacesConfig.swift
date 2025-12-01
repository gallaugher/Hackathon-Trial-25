//  GooglePlacesConfig.swift
//  Hackathon
//  Created by John Gallaugher on 12/1/25.
//  YouTube.com/profgallaugher - gallaugher.bsky.social

import Foundation
import GooglePlacesSwift

/// Handles Google Places SDK configuration
enum GooglePlacesConfig {
    /// Call this once at app launch to initialize the Places SDK
    /// - Important: Replace the API key with your own key from Google Cloud Console
    static func configure() {
        // TODO: Replace with your actual API key
        PlacesClient.provideAPIKey(Secrets.googleMapsAPIKey)
    }
}

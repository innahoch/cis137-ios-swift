//
//  FaceFactsSampleAppApp.swift
//  FaceFactsSampleApp
//   Assignment 16
//  Created by Inna Hoch on 12/8/26.
//
import SwiftUI
import SwiftData

@main
struct FaceFactsSampleAppApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Person.self)
    }
}

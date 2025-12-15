//
//  NotivoApp.swift
//  Notivo
//
//  Created by Eylül Soylu on 25.09.2025.
//

import SwiftUI
import Firebase

@main
struct NotivoApp: App {
    @StateObject var viewModel = AuthViewModel()
    
    init () {
        FirebaseApp.configure()
    }
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(viewModel)
        }
    }
}

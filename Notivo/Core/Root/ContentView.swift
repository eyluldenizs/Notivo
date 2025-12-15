//
//  ContentView.swift
//  Notivo
//
//  Created by Eylül Soylu on 25.09.2025.
//

import SwiftUI

struct ContentView: View {
    @EnvironmentObject var viewModel: AuthViewModel
    var body: some View {
        Group {
            if viewModel.userSession != nil {
                ProfileView()
            } else{
                LoginView()
            }
        }
        
    }
}

#Preview {
    ContentView()
        .environmentObject(AuthViewModel())
}

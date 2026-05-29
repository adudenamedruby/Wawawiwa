//
//  ContentView.swift
//  Wawawiwa
//
//  Created by roux buciu on 2026-01-16.
//

import SwiftUI

struct MainView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                Text("Wawawiwa")
                    .font(.largeTitle)
                    .fontWeight(.semibold)

                NavigationLink {
                    WorkoutListView()
                } label: {
                    Label("Workouts", systemImage: "list.bullet")
                }
                .buttonStyle(.borderedProminent)
            }
            .padding()
        }
    }
}

struct MainView_Previews: PreviewProvider {
    static var previews: some View {
        MainView()
    }
}

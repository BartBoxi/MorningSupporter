//
//  ContentView.swift
//  MorningSupporter
//
//  Created by Bartosz Pudlo on 22/10/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

//
//  https://api.openweathermap.org/data/2.5/weather?lat={lat}&lon={lon}&appid={API key}

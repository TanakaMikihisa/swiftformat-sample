//
//  ContentView.swift
//  swiftformat-sample
//
//  Created by tanakamiki on 2026/01/09.
//

import SwiftUI

struct ContentView: View {
    @State var List: [String] = []
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        if List.count == 0 {

            
        }
    }
}

#Preview {
    ContentView()
}

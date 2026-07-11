//
//  ContentView.swift
//  screenappgit
//
//  Created by Wei Xin on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.black
            VStack {
                Image(systemName: "book")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("wei xin and nila 9am")
                
                    .foregroundColor(.white)
            }
        }
        .ignoresSafeArea()

    }
}

#Preview {
    ContentView()
}

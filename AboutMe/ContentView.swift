//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color
                .white
                .ignoresSafeArea()
            
        VStack {
                Text("Charlotte W")
                    .font(.title)
                    .foregroundColor(Color.blue)
                    .bold()
                Spacer()
                .frame(height: 10)
                Image("RockyMountains4")
                    .resizable()
                    .aspectRatio(contentMode:.fit)
                    .padding(.horizontal, 12.0)
                    
            }
        }
        
    }
}

#Preview {
    ContentView()
}

//
//  ContentView.swift
//  Fundementals
//
//  Created by Jeff Gutierrez on 9/14/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            ZStack{
               Circle()
                    .fill(.blue.gradient)
                
                Image(systemName: "swift")
                    .resizable()
                    .scaledToFit()
                    .scaleEffect(0.6)
                    .foregroundStyle(.orange)
            
            }
            .frame(width: 300, height: 300)
            Text("You are Awesome!")
                .font(.largeTitle)
                .fontWeight(.black )
                .foregroundStyle(.red)
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

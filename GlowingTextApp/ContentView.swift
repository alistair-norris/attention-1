//
//  ContentView.swift
//  GlowingTextApp
//
//  Created on 2024
//

import SwiftUI

struct ContentView: View {
    @State private var rotation: Double = 0
    
    var body: some View {
        ZStack {
            // Dark background for contrast
            Color.black
                .ignoresSafeArea()
            
            // Glowing text
            Text("Hello World")
                .font(.system(size: 60, weight: .bold, design: .rounded))
                .foregroundColor(.white)
                .shadow(color: .red, radius: 20)
                .shadow(color: .orange, radius: 15)
                .shadow(color: .yellow, radius: 10)
                .shadow(color: .green, radius: 15)
                .shadow(color: .blue, radius: 20)
                .shadow(color: .purple, radius: 15)
                .shadow(color: .pink, radius: 10)
                .overlay(
                    // Animated rainbow gradient overlay
                    Text("Hello World")
                        .font(.system(size: 60, weight: .bold, design: .rounded))
                        .foregroundStyle(
                            AngularGradient(
                                colors: [
                                    .red, .orange, .yellow, .green, .blue, .purple, .pink, .red
                                ],
                                center: .center,
                                angle: .degrees(rotation)
                            )
                        )
                        .blendMode(.screen)
                )
                .onAppear {
                    withAnimation(.linear(duration: 3).repeatForever(autoreverses: false)) {
                        rotation = 360
                    }
                }
        }
    }
}

#Preview {
    ContentView()
}

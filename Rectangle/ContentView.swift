//
//  ContentView.swift
//  Rectangle
//
//  Created by Mariam Joglidze on 25/08/2025.
//
import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack(alignment: .topTrailing) {
            Rectangle()
                .fill(Color.red)
                .frame(width: 150, height: 100)
                .position(x: UIScreen.main.bounds.midX,
                          y: UIScreen.main.bounds.midY)
            
            Rectangle()
                .fill(Color.yellow)
                .frame(width: 120, height: 60)
                .padding()
        }
    }
}

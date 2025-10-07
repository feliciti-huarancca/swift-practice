//
//  DetailView.swift
//  NavigationPractice
//
//  Created by CWIOnRamp on 4/9/25.
//

import SwiftUI

struct DetailView: View {
    var cityName: String = ""
    
    var body: some View {
        VStack(spacing: 20) {
            Text(cityName)
                .font(.largeTitle)
                .bold()
            
            Text("Welcome to \(cityName)!")
                .font(.title2)
        }
        .navigationTitle(cityName)
        .padding()
    }
}

#Preview {
    DetailView(cityName: "Boise")
}

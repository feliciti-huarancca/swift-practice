//
//  DestinationListView.swift
//  NavigationPractice
//
//  Created by CWIOnRamp on 4/9/25.
//

import SwiftUI

struct DestinationListView: View {
    let destinations = ["Rome", "Spain", "Lima", "New York"]
    var body: some View {
        List(destinations, id: \.self) {
            city in
            NavigationLink(destination: DetailView(cityName: city)) {
                Text(city)
            }
        }
        .navigationTitle("Choose a city")
    }
}

#Preview {
    DestinationListView()
}

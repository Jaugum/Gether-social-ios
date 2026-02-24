//
//  ContentView.swift
//  GetherSocial
//
//  Created by Johanne Augum on 23/02/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        EventListView(events: SampleData.events)
    }
}

#Preview {
    ContentView()
}

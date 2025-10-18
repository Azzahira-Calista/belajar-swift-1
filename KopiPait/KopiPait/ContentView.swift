//
//  ContentView.swift
//  KopiPait
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView(selection: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Selection@*/.constant(1)/*@END_MENU_TOKEN@*/) {
            HomePage().tabItem {Image(systemName: "house.fill")}.tag(1)
            MenuPage().tabItem { Image(systemName: "menucard.fill") }.tag(2)
            ProfilePage().tabItem { Image(systemName: "person.crop.circle.fill") }.tag(3)
        }
    }
}

#Preview {
    ContentView()
}

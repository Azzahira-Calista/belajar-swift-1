//
//  MenuPage.swift
//  KopiPait
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct MenuPage: View {
    let cards = [
            ("Kopi1", "Build UI with less code", "kopi"),
            ("Kopi2", "Build UI with less code", "kopi"),
            ("Kopi3", "Build UI with less code", "kopi"),
            ("Kopi4", "Build UI with less code", "kopi"),
            ("Kopi5", "Build UI with less code", "kopi"),
            ("Kopi6", "Build UI with less code", "kopi"),
            ("Kopi7", "Build UI with less code", "kopi"),
            ("Kopi8", "Build UI with less code", "kopi"),
            ("Kopi9", "Build UI with less code", "kopi"),
            ("Kopi10", "Build UI with less code", "kopi"),
            ("Kopi11", "Build UI with less code", "kopi"),
            ("Kopi12", "Build UI with less code", "kopi"),
            
        ]
    
    let columns = [
        GridItem(.flexible()),
        GridItem(.flexible())
    ]

    var body: some View {
        ScrollView {
            TextField("Search...", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/).padding(15)
                .background(Color.white)
                .accentColor(.black)
                .cornerRadius(10)
                .padding(20)
                .shadow(color: .black.opacity(0.1), radius: 8, x: 0, y: 4)
            
            LazyVGrid(columns: columns, spacing: 20) {
                ForEach(cards, id: \.0) { card in
                    CardView(title: card.0, subtitle: card.1, imageName: card.2)
                }
            }
            .padding()
        }
    }
}


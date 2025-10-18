//
//  MyCustomLabel.swift
//  KopiPait
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct MyCustomLabel: View {
    var text: String
    var img: String
    
    var body: some View {
        Label(text, systemImage: img)
            .font(.default)
            .padding()
            .background(Color(.systemBackground))
            .cornerRadius(20)
            .shadow(color: .black.opacity(0.1), radius: 8, x: 0, y: 4)
    }
}

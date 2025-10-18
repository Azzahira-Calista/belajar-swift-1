//
//  ProfilePage.swift
//  KopiPait
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct ProfilePage: View {
    var body: some View {
        VStack(alignment:.center, spacing: 20){
            Text("My profile")
                .padding()
                .foregroundColor(.black)
                .frame(maxWidth: .infinity, alignment: .top)
                .font(.title)
            Image("kopi")
                .resizable()
                .aspectRatio(contentMode: .fill)
//                .scaledToFit()
                .frame(width: 150, height: 150, alignment: .center)
                .clipShape(Circle())
                .overlay(Circle().stroke(Color.white, lineWidth: 4))
                .shadow(radius: 5)
            
            VStack(alignment: .center, spacing: 20){
                MyCustomLabel(text: "John Doe", img: "person")
                MyCustomLabel(text: "John.doe@gmail.com", img: "envelope")
                MyCustomLabel(text: "Vestrappen Street", img: "mappin")
                MyCustomLabel(text: "My Favourite Coffee", img: "suit.heart.fill")
                
                Label("Edit", systemImage: "pencil")
                    .font(.default)
                    .padding()
                    .background(Color(.systemBlue))
                    .cornerRadius(20)
                    .foregroundColor(Color.white)
                    .shadow(color: .black.opacity(0.1), radius: 8, x: 0, y: 4)
                    .onTapGesture {
                        print("editttt")
                    }
            }.padding().background(Color(.white))
            
            Spacer()
        }
        
    }
}


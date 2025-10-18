//
//  HomePage.swift
//  KopiPait
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct HomePage: View {
    var body: some View {
        VStack (alignment: .leading, spacing:0){
            Text("Hello, welcome back!")
                .padding()
                .foregroundColor(.black)
                .frame(maxWidth: .infinity, alignment: .topLeading)
                .font(.title)
            
            Text("Cobain kopi terbaru kami")
                .padding()
                .foregroundColor(.black)
                .frame(maxWidth: .infinity, alignment: .topLeading)
                .font(.title3)
            
            CardView(title: "koppi", subtitle: "Terbuat dari kopi unicorn", imageName: "kopi")
                .padding(20)
                .frame(maxHeight: 240)
            
            
            Text("Kopi popular kami")
                .padding()
                .foregroundColor(.black)
                .frame(maxWidth: .infinity, alignment: .topLeading)
                .font(.title3)
            
            ScrollView(.horizontal, showsIndicators: false){
                HStack(){
                    Image("kopi")
                        .padding()
                        .aspectRatio(contentMode: .fill)
                        .scaledToFit()
                        .frame(width: 350, height: 200)
                        .cornerRadius(16)
                    Image("kopi")
                        .padding()
                        .aspectRatio(contentMode: .fill)
                        .scaledToFit()
                        .frame(width: 350, height: 200)
                        .cornerRadius(16)
                    Image("kopi")
                        .padding()
                        .aspectRatio(contentMode: .fill)
                        .scaledToFit()
                        .frame(width: 350, height: 200)
                        .cornerRadius(16)
                }
            }.padding()
            
            
            Spacer()
        }
    }
}


//
//  ContentView.swift
//  Feeder
//
//  Created by Sadiq Jatu on 05/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            VStack {
                Text("Feeder App")
                    .font(Font.system(size: 35))
                    .fontWeight(.heavy)
                Text("Buy milk, On demand")
            }
            .padding(.vertical, 40)
            
            Spacer()
            
            Image("cow")
                .resizable()
                .ignoresSafeArea()
                .aspectRatio(contentMode: .fill)
                
        }
        .padding(.top, 30)
    }
}

#Preview {
    ContentView()
}

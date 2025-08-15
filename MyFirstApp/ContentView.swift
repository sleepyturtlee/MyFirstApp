//
//  ContentView.swift
//  MyFirstApp
//
//  Created by Scholar on 8/5/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(alignment: .center, spacing:0) {
            Image("baby_sloth")
                .resizable()
                .aspectRatio(contentMode: .fit)
//            Spacer()
            Text("Look at this amazingly cute sloth!")
                .font(.title)
                .fontWeight(.heavy)
                .foregroundColor(Color.orange)
                .multilineTextAlignment(.center)
            Link(destination: URL(string: "https://www.boredpanda.com/cute-sloth-pictures/")!) {
                Text("Baby Sloth Link!")
            }
        }
    }// end body
}// end struct

// allows preview to show up
#Preview {
    ContentView()
}


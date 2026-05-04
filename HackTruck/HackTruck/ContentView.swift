//
//  ContentView.swift
//  HackTruck
//
//  Created by Turma01-7 on 17/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Rectangle()
                .fill(Color.yellow)
                .frame(width: 100, height: 100)
                .offset(x:125,y:300)
            Rectangle()
                .fill(Color.green)
                .frame(width: 100, height: 100)
                .offset(x:-125,y:300)
            Rectangle()
                .fill(Color.blue)
                .frame(width: 100, height: 100)
                .offset(x:125,y:-300)
            Rectangle()
                .fill(Color.red)
                .frame(width: 100, height: 100)
                .offset(x:-125,y:-300)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

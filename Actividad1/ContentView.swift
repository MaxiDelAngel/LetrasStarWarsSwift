//
//  ContentView.swift
//  Actividad1
//
//  Created by WIN603 on 15/08/25.
//

import SwiftUI

struct ContentView: View {
    let titulo: String = String(localized: "title")
    let subtitulo: String = String(localized: "subtitulo")
    let descripcion: String = String(localized: "descripcion")
    var body: some View {
        VStack {
            Text(titulo).padding(.bottom, 10).padding(.top, 32).font(.custom("Starjedi",size: 18))
            Text(subtitulo).padding(.bottom, 10).font(.custom("Starjedi",size: 18))
            Text(descripcion).multilineTextAlignment(.leading)
                .rotation3DEffect(.degrees(50),axis: (x: 1, y: 0, z: 0),perspective: 0.4).padding(.horizontal, 32).offset(y: -100).font(.custom("Starjedi",size: 14))
            Spacer()
        }.frame(maxWidth: .infinity, maxHeight: .infinity).background(Color.black).foregroundStyle(.yellow)
    }
}

#Preview {
    ContentView()
}

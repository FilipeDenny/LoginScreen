//
//  ContentView.swift
//  LoginScreen
//
//  Created by Filipe on 13/09/25.
//

import SwiftUI

struct ContentView: View {
    @State var usuarioText: String = String()
    @State var senhaText: String = String()
    var body: some View {
        VStack {
            VStack(alignment: .leading) {
                Text("Usuário")
                TextField(String(), text: $usuarioText)
                    .border(.black)
                
                Text("Senha")
                SecureField(String(), text: $senhaText)
                    .border(.black)
            }
            .padding()
        }
        Button("Sign In") {
        }
    }
}

#Preview {
    ContentView()
}

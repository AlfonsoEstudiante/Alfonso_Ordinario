//
//  PantallaInicial.swift
//  AlfonsoMaderoOrdinario
//
//  Created by Alfonso Madero on 01/12/25.
//

import SwiftUI

struct PantallaInicial: View {
    var body: some View {
        NavigationView {
            ScrollView {
                LazyVStack(spacing: 20) {
                    ForEach(listaPersonajes) { personaje in
                        NavigationLink(destination: PantallaDetalles(personaje: personaje)) {
                            HStack(spacing: 16) {
                                Image(personaje.imagen)
                                    .resizable()
                                    .scaledToFill()
                                    .frame(width: 90, height: 90)
                                    .clipShape(RoundedRectangle(cornerRadius: 12))

                                Text(personaje.nombre)
                                    .font(.title3)
                                    .bold()

                                Spacer()
                            }
                            .padding(.horizontal)
                        }
                    }
                }
                .padding(.vertical)
            }
            .navigationTitle("Personajes")
        }
    }
}

#Preview {
    PantallaInicial()
}


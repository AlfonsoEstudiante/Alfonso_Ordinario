//
//  PantallaDetalles.swift
//  AlfonsoMaderoOrdinario
//
//  Created by Alfonso Madero on 01/12/25.
//

import SwiftUI

struct PantallaDetalles: View {
    let personaje: Personajes
    
    @State private var datosAPI: DetalleAPI? = nil
    
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 20) {
                
                HStack(alignment: .center, spacing: 20) {
                    
                    Image(personaje.imagen)
                        .resizable()
                        .scaledToFit()
                        .frame(width: 180, height: 250)
                        .cornerRadius(12)
                    
                    VStack(alignment: .leading, spacing: 8) {
                        
                        Text(personaje.id)
                            .font(.headline)
                        
                        Text(personaje.nombre)
                            .underline()
                            .font(.title3)
                            .bold()
                        

                        HStack() {
                            Text("Age")
                                .font(.caption)
                            Text("Race")
                                .font(.caption)
                        }
                        
                        HStack() {
                            Text(datosAPI?.age ?? personaje.edad)
                                .bold()
                            Text(datosAPI?.race ?? personaje.raza)
                                .bold()
                        }
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                }
                .padding(.horizontal)
                
                Text(datosAPI?.quote ?? personaje.frase)
                    .font(.headline)
                    .bold()
                    .padding(.horizontal)
                
                Spacer()
            }
            .padding(.vertical)
        }
        .navigationTitle(personaje.nombre)
        .onAppear {
            cargarDatosAPI()
        }
    }
    
    func cargarDatosAPI() {
        guard let url = URL(string:
            "https://www.demonslayer-api.com/api/v1/characters?id=\(personaje.id)"
        ) else { return }
        
        URLSession.shared.dataTask(with: url) { data, _, _ in
            guard let data = data else { return }
            
            if let decoded = try? JSONDecoder().decode([DetalleAPI].self, from: data),
               let first = decoded.first {
                DispatchQueue.main.async {
                    self.datosAPI = first
                }
            }
        }.resume()
    }
}


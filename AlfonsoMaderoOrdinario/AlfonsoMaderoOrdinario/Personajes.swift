//
//  Personajes.swift
//  AlfonsoMaderoOrdinario
//
//  Created by Alfonso Madero on 01/12/25.
//

import SwiftUI

struct Personajes: Identifiable {
    let id: String
    let nombre: String
    let imagen: String
    let edad: String
    let raza: String
    let frase: String
}

let listaPersonajes: [Personajes] = [
    Personajes(id: "1", nombre: "Tanjiro Kamado", imagen: "1", edad: "15", raza: "Humano", frase: "Seguiré avanzando sin importar lo que pase."),
    Personajes(id: "2", nombre: "Nezuko Kamado", imagen: "2", edad: "14", raza: "Demonio", frase: "…"),
    Personajes(id: "3", nombre: "Zenitsu Agatsuma", imagen: "3", edad: "16", raza: "Humano", frase: "¡Solo soy fuerte cuando estoy dormido!"),
    Personajes(id: "4", nombre: "Inosuke Hashibira", imagen: "4", edad: "15", raza: "Humano", frase: "¡Fuera de mi camino!"),
    Personajes(id: "5", nombre: "Giyu Tomioka", imagen: "5", edad: "21", raza: "Humano", frase: "No desperdicies tu vida."),
    Personajes(id: "6", nombre: "Shinobu Kocho", imagen: "6", edad: "18", raza: "Humano", frase: "La sonrisa es la mejor arma."),
    Personajes(id: "7", nombre: "Kyojuro Rengoku", imagen: "7", edad: "20", raza: "Humano", frase: "¡Arde con pasión!"),
    Personajes(id: "8", nombre: "Tengen Uzui", imagen: "8", edad: "23", raza: "Humano", frase: "¡Debes ser llamativo!"),
    Personajes(id: "9", nombre: "Mitsuri Kanroji", imagen: "9", edad: "19", raza: "Humano", frase: "El amor es mi fuerza."),
    Personajes(id: "10", nombre: "Muichiro Tokito", imagen: "10", edad: "14", raza: "Humano", frase: "Todo es niebla..."),
    Personajes(id: "11", nombre: "Gyomei Himejima", imagen: "11", edad: "27", raza: "Humano", frase: "La vida es un don precioso."),
    Personajes(id: "12", nombre: "Obanai Iguro", imagen: "12", edad: "21", raza: "Humano", frase: "Seré quien proteja el futuro."),
    Personajes(id: "13", nombre: "Sanemi Shinazugawa", imagen: "13", edad: "21", raza: "Humano", frase: "No necesito que me salves."),
    Personajes(id: "14", nombre: "Kanao Tsuyuri", imagen: "14", edad: "16", raza: "Humano", frase: "Decidiré por mí misma."),
    Personajes(id: "15", nombre: "Genya Shinazugawa", imagen: "15", edad: "16", raza: "Humano", frase: "Haré lo que sea necesario."),
    Personajes(id: "16", nombre: "Sabito", imagen: "16", edad: "13", raza: "Humano", frase: "Levántate una y otra vez."),
    Personajes(id: "17", nombre: "Makomo", imagen: "17", edad: "12", raza: "Humano", frase: "Observa y respira."),
    Personajes(id: "18", nombre: "Akaza", imagen: "18", edad: "Desconocida", raza: "Demonio", frase: "La fuerza lo es todo."),
    Personajes(id: "19", nombre: "Doma", imagen: "19", edad: "Desconocida", raza: "Demonio", frase: "Todo es vacío."),
    Personajes(id: "20", nombre: "Kokushibo", imagen: "20", edad: "Más de 400", raza: "Demonio", frase: "El límite solo existe para romperse."),
    Personajes(id: "21", nombre: "Rui", imagen: "21", edad: "Desconocida", raza: "Demonio", frase: "La familia lo es todo."),
    Personajes(id: "22", nombre: "Enmu", imagen: "22", edad: "Desconocida", raza: "Demonio", frase: "Duerme profundamente..."),
    Personajes(id: "23", nombre: "Susamaru", imagen: "23", edad: "Desconocida", raza: "Demonio", frase: "¡Juguemos!"),
    Personajes(id: "24", nombre: "Yahaba", imagen: "24", edad: "Desconocida", raza: "Demonio", frase: "Todo está bajo control."),
    Personajes(id: "25", nombre: "Tamayo", imagen: "25", edad: "Más de 200", raza: "Demonio", frase: "La libertad merece cualquier sacrificio.")
]

//
//  DetallesAPI.swift
//  AlfonsoMaderoOrdinario
//
//  Created by Alfonso Madero on 01/12/25.
//

import SwiftUI

struct DetalleAPI: Decodable {
    let id: Int
    let name: String
    let age: String?
    let race: String?
    let quote: String?
}


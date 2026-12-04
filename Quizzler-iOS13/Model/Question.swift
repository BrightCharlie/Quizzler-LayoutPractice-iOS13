//
//  Question.swift
//  Quizzler-iOS13
//
//  Created by Carla Ribeiro da Fonseca on 03/12/2026.
//  Copyright © 2026 The App Brewery. All rights reserved.
//

struct Question {
    let text: String
    let answer: String
    
    init(q: String, a: String) {
        text = q
        answer = a
    }
}

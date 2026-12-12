//
//  Tokenizer.swift
//  Domain
//
//  Created by Joao Pedro Junior on 11/12/26.
//

import Foundation

func tokenize(_ text: String) -> [String]{
    var words: [String] = []
    
    for word in text.split(whereSeparator: { $0.isWhitespace }){
        words.append(String(word))
    }
    
    return words
}

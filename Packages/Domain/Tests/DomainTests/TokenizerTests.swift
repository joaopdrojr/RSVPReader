//
//  TokenizerTests.swift
//  Domain
//
//  Created by Joao Pedro Junior on 11/12/26.
//

import Testing
@testable import Domain

@Test func tokenizeEmptyText(){
    #expect(tokenize("") == [])
}

@Test func tokenizeSeparatesWordsBySpaces(){
    #expect(tokenize("Hello world") == ["Hello", "world"])
}

@Test func tokenizeIgnoresExtraSpaces(){
    #expect(tokenize(" Hello  world ") == ["Hello", "world"])
}

@Test func tokenizeSeparatesWordsByNewlinesAndTabs(){
    #expect(tokenize("Hello\nworld\ttest") == ["Hello", "world", "test"])
}

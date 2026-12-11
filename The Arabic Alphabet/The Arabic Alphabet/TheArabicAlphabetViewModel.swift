//
//  TheArabicAlphabetViewModel.swift
//  The Arabic Alphabet
//
//  Created by Inna Hoch on 12/10/26.
//

import SwiftUI
import Combine

class TheArabicAlphabetViewModel: ObservableObject {

    @Published var cards = [

        ArabicLetter(image: "alif1", match: "alif"),
        ArabicLetter(image: "alif2", match: "alif"),

        ArabicLetter(image: "ba1", match: "ba"),
        ArabicLetter(image: "ba2", match: "ba"),

        ArabicLetter(image: "ta1", match: "ta"),
        ArabicLetter(image: "ta2", match: "ta"),

        ArabicLetter(image: "tha1", match: "tha"),
        ArabicLetter(image: "tha2", match: "tha"),

        ArabicLetter(image: "jeem1", match: "jeem"),
        ArabicLetter(image: "jeem2", match: "jeem"),

        ArabicLetter(image: "ha1", match: "ha"),
        ArabicLetter(image: "ha2", match: "ha"),

        ArabicLetter(image: "kha1", match: "kha"),
        ArabicLetter(image: "kha2", match: "kha"),

        ArabicLetter(image: "dal1", match: "dal"),
        ArabicLetter(image: "dal2", match: "dal"),

        ArabicLetter(image: "thal1", match: "thal"),
        ArabicLetter(image: "thal2", match: "thal"),

        ArabicLetter(image: "ra1", match: "ra"),
        ArabicLetter(image: "ra2", match: "ra"),

        ArabicLetter(image: "zay1", match: "zay"),
        ArabicLetter(image: "zay2", match: "zay"),

        ArabicLetter(image: "seen1", match: "seen"),
        ArabicLetter(image: "seen2", match: "seen"),

        ArabicLetter(image: "sheen1", match: "sheen"),
        ArabicLetter(image: "sheen2", match: "sheen"),

        ArabicLetter(image: "sahd1", match: "sahd"),
        ArabicLetter(image: "sahd2", match: "sahd")
    ]

    @Published var matchedPairs = 0

    var firstCardIndex: Int?

    var isChecking = false

    func flipCard(_ card: ArabicLetter) {

        if isChecking {
            return
        }

        if let index = cards.firstIndex(where: { $0.id == card.id }) {

            if cards[index].isFaceUp || cards[index].isMatched {
                return
            }

            cards[index].flip()

            if let firstIndex = firstCardIndex {

                if cards[firstIndex].match == cards[index].match {

                    cards[firstIndex].isMatched = true
                    cards[index].isMatched = true

                    matchedPairs += 1
                    firstCardIndex = nil

                } else {

                    isChecking = true

                    DispatchQueue.main.asyncAfter(deadline: .now() + 1) {

                        self.cards[firstIndex].flip()
                        self.cards[index].flip()

                        self.firstCardIndex = nil
                        self.isChecking = false
                    }
                }

            } else {

                firstCardIndex = index
            }
        }
    }
}

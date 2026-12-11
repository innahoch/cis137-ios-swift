//
//  ContentView.swift
//  The Arabic Alphabet
//
//  Created by Inna Hoch on 12/10/26.
//

import SwiftUI

struct ContentView: View {

    var body: some View {

        TabView {

            HomeView()
                .tabItem {
                    Image(systemName: "house")
                    Text("Home")
                }

            AlphabetView()
                .tabItem {
                    Image(systemName: "textformat")
                    Text("Alphabet")
                }

            GameView()
                .tabItem {
                    Image(systemName: "square.grid.2x2")
                    Text("Game")
                }
        }
    }
}

struct HomeView: View {

    var body: some View {

        ScrollView {

            VStack(alignment: .leading, spacing: 20) {

                Text("The Arabic Language")
                    .font(.largeTitle)
                    .bold()

                Text("History")
                    .font(.title2)
                    .bold()

                Text("The Arabic language possesses a rich history and literary heritage as a Semitic language. Historically, it is renowned for its oral poetic traditions, particularly classical odes that predate the 7th century. Arabic literature encompasses a diverse range of genres, including religious texts, folklore, philosophical prose, romantic poetry, and storytelling. With its enduring significance, Arabic maintains a prominent place in contemporary society, with approximately 400 million speakers worldwide.")

                Text("Writing")
                    .font(.title2)
                    .bold()

                Text("Arabic is often referred to as Lughah al-Dahd (لغة الضاد), meaning “the language of Dahd,” in recognition of its distinctive letter ض. The Arabic alphabet consists of 28 letters and is written and read from right to left in a cursive script, with letters changing form depending on their position within a word. Arabic is also distinguished by its rich vocabulary, intricate grammatical structure, distinctive phonetic qualities, and root-based system of word formation, which allows numerous words to be derived from a common linguistic root.")

                Text("How to Use this Application")
                    .font(.title2)
                    .bold()

                Text("This application teaches the basics of Arabic through visual and interactive learning. Users are introduced to the language, learn the alphabet and its corresponding phonetic sounds through written representations, and practice letter recognition through a card game. The simple layout and use of repetition help users memorize the letters and become familiar with the Arabic alphabet.")
            }
            .padding()
        }
    }
}

struct AlphabetView: View {

    @State var areasWidth = 160.0
    @State var lettersWidth = 160.0

    var body: some View {

        ScrollView {

            VStack(spacing: 15) {

                Text("The Arabic Alphabet")
                    .font(.largeTitle)
                    .bold()

                Text("This chart of the 28 letters includes the name, the letter standing alone and its phonetic sound.")
                    .multilineTextAlignment(.center)
                    .padding(.bottom)

                HStack(spacing: 0) {

                    Text("Phonetic Sound")
                        .bold()
                        .frame(width: 110)

                    Text("Arabic Letter")
                        .bold()
                        .frame(width: 80)

                    Text("Letter Name")
                        .bold()
                        .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("a")
                        .frame(width: 110)

                    Text("ا")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Alif")
                        Text("ألف")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("b")
                        .frame(width: 110)

                    Text("ب")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ba")
                        Text("باء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("t")
                        .frame(width: 110)

                    Text("ت")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ta")
                        Text("تاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("th")
                        .frame(width: 110)

                    Text("ث")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Tha")
                        Text("ثاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("j")
                        .frame(width: 110)

                    Text("ج")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Jeem")
                        Text("جيم")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("h (glottal)")
                        .frame(width: 110)

                    Text("ح")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ha")
                        Text("حاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("kh (glottal)")
                        .frame(width: 110)

                    Text("خ")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Kha")
                        Text("خاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("d")
                        .frame(width: 110)

                    Text("د")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Dal")
                        Text("دال")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("th")
                        .frame(width: 110)

                    Text("ذ")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Thal")
                        Text("ذال")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("r")
                        .frame(width: 110)

                    Text("ر")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ra")
                        Text("راء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("z")
                        .frame(width: 110)

                    Text("ز")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Zay")
                        Text("زاي")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("s")
                        .frame(width: 110)

                    Text("س")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Seen")
                        Text("سين")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("sh")
                        .frame(width: 110)

                    Text("ش")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Sheen")
                        Text("شين")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("s (glottal)")
                        .frame(width: 110)

                    Text("ص")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Sahd")
                        Text("صاد")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("d (glottal)")
                        .frame(width: 110)

                    Text("ض")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Dahd")
                        Text("ضاد")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("t (glottal)")
                        .frame(width: 110)

                    Text("ط")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Tah")
                        Text("طاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("th (glottal)")
                        .frame(width: 110)

                    Text("ظ")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Thah")
                        Text("ظاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("a (glottal)")
                        .frame(width: 110)

                    Text("ع")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ayn")
                        Text("عين")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("gh")
                        .frame(width: 110)

                    Text("غ")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ghayn")
                        Text("غين")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("f")
                        .frame(width: 110)

                    Text("ف")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Fa")
                        Text("فاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("q")
                        .frame(width: 110)

                    Text("ق")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Qaf")
                        Text("قاف")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("k")
                        .frame(width: 110)

                    Text("ك")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Kaf")
                        Text("كاف")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("l")
                        .frame(width: 110)

                    Text("ل")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Lam")
                        Text("لام")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("m")
                        .frame(width: 110)

                    Text("م")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Meem")
                        Text("ميم")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("n")
                        .frame(width: 110)

                    Text("ن")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Noon")
                        Text("نون")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("h")
                        .frame(width: 110)

                    Text("ه")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ha")
                        Text("هاء")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("w,o")
                        .frame(width: 110)

                    Text("و")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Wow")
                        Text("واو")
                    }
                    .frame(width: 140)
                }

                Divider()

                HStack(spacing: 0) {
                    Text("ee/y")
                        .frame(width: 110)

                    Text("ي")
                        .font(.title2)
                        .frame(width: 80)

                    HStack {
                        Text("Ya")
                        Text("ياء")
                    }
                    .frame(width: 140)
                }

                Divider()

                Text("Letter Articulation")
                    .font(.title2)
                    .bold()
                    .padding(.top)

                Text("In language, letters have specific sounds called phonemes. The way a person produces a sound depends on how the body produces speech. This is called articulation. These two diagrams show the areas of the body where Arabic sounds are produced and which letters correspond with each area.")
                    .multilineTextAlignment(.leading)

                VStack {

                    Image("art.letter.137")
                        .resizable()
                        .scaledToFit()
                        .frame(width: lettersWidth)
                        .onTapGesture(count: 2) {
                            withAnimation(.snappy) {
                                if lettersWidth == 160 {
                                    lettersWidth = 350
                                } else {
                                    lettersWidth = 160
                                }
                            }
                        }

                    Image("areas.137")
                        .resizable()
                        .scaledToFit()
                        .frame(width: areasWidth)
                        .onTapGesture(count: 2) {
                            withAnimation(.snappy) {
                                if areasWidth == 160 {
                                    areasWidth = 350
                                } else {
                                    areasWidth = 160
                                }
                            }
                        }
                }
                .padding(.vertical)
            }
            .padding()
        }
    }
}

struct GameView: View {

    @StateObject var viewModel = TheArabicAlphabetViewModel()

    var body: some View {

        ScrollView {

            VStack {

                Text("Match the Letter with its Corresponding Sound: The First 14 Letters")
                    .font(.title2)
                    .bold()
                    .multilineTextAlignment(.center)
                    .padding()

                LazyVGrid(
                    columns: [
                        GridItem(
                            .adaptive(minimum: 70),
                            spacing: 2
                        )
                    ]
                ) {

                    ForEach(viewModel.cards) { card in

                        ZStack {

                            if card.isFaceUp {

                                Image(card.image)
                                    .resizable()
                                    .scaledToFit()
                                    .transition(.scale)

                            } else {

                                RoundedRectangle(cornerRadius: 8)
                                    .foregroundColor(Color.blue.opacity(0.3))
                                    .transition(.scale)
                            }
                        }
                        .aspectRatio(1, contentMode: .fit)
                        .onTapGesture {

                            withAnimation(.snappy) {
                                viewModel.flipCard(card)
                            }
                        }
                        .animation(.snappy, value: card.isFaceUp)
                    }
                }

                ProgressView(
                    "Matched Pairs",
                    value: Double(viewModel.matchedPairs),
                    total: 14
                )
                .padding()

                if viewModel.matchedPairs == 14 {

                    Text("Great job! You matched all 14 letters.")
                        .font(.title2)
                        .bold()
                        .transition(.scale)
                }
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}

//
//  EditPersonView.swift
//  FaceFactsSampleApp
//   Assignment 16
//  Created by Inna Hoch on 12/8/26.
//

import SwiftUI
import SwiftData

struct EditPersonView: View {

    @Bindable var person: Person

    var body: some View {

        Form {

            Section {

                TextField("Name", text: $person.name)
                    .textContentType(.name)

                TextField("Email address", text: $person.emailAddress)
                    .textContentType(.emailAddress)
                    .textInputAutocapitalization(.never)
            }

            Section("Notes") {

                TextField(
                    "Details about this person",
                    text: $person.details,
                    axis: .vertical
                )
            }
        }
        .navigationTitle("Edit Person")
        .navigationBarTitleDisplayMode(.inline)
    }
}

//#Preview {
//    EditPersonView()
//}

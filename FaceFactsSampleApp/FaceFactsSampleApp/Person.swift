//
//  Person.swift
//  FaceFactsSampleApp
//   Assignment 16
//  Created by Inna Hoch on 12/8/26.
//
import Foundation
import SwiftData

@Model
class Person {
    var name: String
    var emailAddress: String
    var details: String

    init(name: String, emailAddress: String, details: String) {
        self.name = name
        self.emailAddress = emailAddress
        self.details = details
    }
}

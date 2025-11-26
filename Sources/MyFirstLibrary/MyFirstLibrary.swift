// The Swift Programming Language
// https://docs.swift.org/swift-book
import Foundation

public struct Person {
   public let name: String
   public let age: Int
}


extension Date {
    var year: Int {
        return Calendar.current.component(.year, from: Date())
    }
}


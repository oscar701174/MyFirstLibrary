// The Swift Programming Language
// https://docs.swift.org/swift-book
import Foundation

public struct Person {
   public let name: String
   public let age: Int
    
    public init(name: String, age: Int) {
        self.name = name
        self.age = age
    }
}


public extension Date {
    var year: Int {
        return Calendar.current.component(.year, from: Date())
    }
}

// Access level test
//public struct Point {
//    public var x: Double
//    public var y: Double
//}
//
//fileprivate struct Size {
//    let width: Double // fileprivate
//    let height: Double // fileprivate
//}
//
//fileprivate func doSomthing(with point: Point) -> Size {
//    return Size(width: 10, height: 20)
//}


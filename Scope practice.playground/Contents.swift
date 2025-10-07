import UIKit

var greeting = "Hello, playground"

// Scope

// Global variable
var globalVariable = true

// Local variable
if globalVariable {
    let localVariable = 7
    print(localVariable)
}

print(globalVariable)
//print(localVariable) -- not in scope, will return in error

func printBottleCount() {
    let bottleCount = 99
    print(bottleCount)
}

printBottleCount()
//print(bottleCount) -- not in scope

func printTenNames() {
    var name = "Richard"
    
    for index in 1...10 {
        print("\(index): \(name)")
    }
    print(index)
    print(name)
}
printTenNames()

// Variable shadowing
let points = 100

for index in 1...3 {
    let points = 200
    print("Loop \(index): \(points+index)")
}

print(points)

// Shadowing initializer
struct Person {
    var name: String
    var age: Int
    
    init(name: String, somethin: Int) {
        self.name = name
        age = somethin
    }
}

let variable = "b"

import UIKit

var greeting = "Hello, playground"

func add(num1: Int, num2: Int) {
    let sum = num1 + num2
    print(sum)
}

add(num1: 3, num2: 45)

func multiply(_ number01: Int, _ number02: Int) -> Int {
    let result = number01 * number02
    return result
}


let roomArea = multiply(30, 40)
print(roomArea)


func sayHello(to person: String, and anotherPerson: String) {
    print("Say hello to \(person) and \(anotherPerson).")
}

sayHello(to: "Alice", and: "Bob")

func display(teamName: String, score: Int = 0) {
    print(teamName + ": \(score)")
}


display(teamName: "Peru", score: 4)
display(teamName: "San juan")




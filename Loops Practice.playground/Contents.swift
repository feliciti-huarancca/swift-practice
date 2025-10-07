import UIKit

var greeting = "Hello, playground"

for index in 1...5 {
    print("This is number \(index).")
}

for index in 1..<10 {
    print(index)
}

for _ in 1...5 {
    print("Hello!")
}

let names = ["Alice", "Bob", "Charlie"]

for name in names {
    print("Hello, \(name)!")
}

for letter in "ABCDEFG" {
    print("The letter is \(letter).")
}

//the enumerated() is a function and returns
print("FELI".enumerated())
for (index, letter) in "FELI".enumerated() {
    print("\(index): \(letter)")
}

var fruits = ["Apple", "Banana", "Orange"]

for (number, fruit) in fruits.enumerated() {
    print("\(number): \(fruit)")
}

for (index, number) in (1...5).enumerated().reversed() {
    print("\(index): \(number)")
}

let vehicicles = ["unicycle": 1, "bicycle": 2, "tricycle": 3, "quad bike": 4]

for (vehicleName, wheelCount) in vehicicles {
    print("A \(vehicleName) has \(wheelCount) wheels.")
}

print("********************** WHILE LOOPS **************************\n")

var numberOfLives = 3
var stillAlive = true

/*while numberOfLives > 0 {
    print("Current number of lives: \(numberOfLives)" )
    print("Play Move")
    print("You lives count is updating")
    numberOfLives -= 1
}*/

while stillAlive {
    print("I still have \(numberOfLives) lives.")
    numberOfLives -= 1
    
    if numberOfLives == 0 {
        stillAlive = false
    }
}



import UIKit

var greeting = "Hello, playground"


var items: [Any] = [5, "Hello", true, 3.14]
items.append(false)
print(items)

//let firstItem = items[0]
//
//if firstItem is Int {
//    print("the first element is an integer")
//} else if firstItem is String {
//    print("The first element is a string")
//} else {
//    print("The first element is neither an integer nor a string")
//}

//as? inspection

//let firstItem = items[0]
//
//if let firstItem = items[0] as? Int {
//    print(firstItem + 4)
//}

//Basic Type Casting: allow us to take a value that could be recognize as base data type

var number: Int = 10
var numberString = String(number)

print(number) //10
print(numberString) //"10"

var animal: String = "Dog"
var numberAnimal = Int(animal)

//print(numberAnimal)

var stringTrue: String = "true"
var boolTrue = Bool(stringTrue)


//Downcasting with as?
var anyObject: Any = "Hello"
if let castedNumber = anyObject as? Int {
    print(castedNumber)
} else {
    print("Failed to cast")
}

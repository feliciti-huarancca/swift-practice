import UIKit

var greeting = "Hello, playground"

/*
 var myArray = [Int](repeating: 0, count: 100)
 
 let count = myArray.count
 
 if myArray.isEmpty {
 print("My array is empty")
 } else {
 print("Is not empty")
 }
 
 myArray.removeAll()
 
 if myArray.isEmpty {
 print("My array is empty")
 }
 */

var names = ["Anne", "Gary", "Keith"]
let firstName  = names[0]
print(firstName)

names[1] = "Paul"
print(names)


// += equal to append() equal to concatenate
//[] square brackets
var namesAppend = ["Amy"]
namesAppend.append("Joe")
namesAppend += ["Keith", "Jane"]
namesAppend.append(contentsOf: ["Feliciti", "Adriana"])
print(namesAppend)

//in push the other elements
namesAppend.insert("Sarah", at: 1)

//remove method
let joe = namesAppend.remove(at: 2)
let adriana = namesAppend.removeLast()

print(namesAppend)

print("******************************* TWO ARRAYS ******************************\n")
let array1 = [1,2,3]
let array2 = [4,5,6]
let containArray = [array1, array2]
let firstArray = containArray[0]
let firstElement = containArray[0][0]
print(containArray)
print(firstArray)
print(firstElement)

let secondElement = containArray[1][1]

print("******************************* DICTIONARY ******************************\n")

var scores = ["Richard": 500, "Luke": 400, "Cheryl": 800]
scores["Oli"] = 399

print(scores)
scores.count

//let oldValue = scores.updateValue(100, forKey: "Richard")
//print(oldValue ?? 0)

if let oldValue = scores.updateValue(100, forKey: "Richard") {
    print("Richar's old score was \(oldValue)")
}

//nil
if let anotherOldValue = scores.updateValue(200, forKey: "Junko") {
    print("Junko's old score was \(anotherOldValue)")
} else {
    print("Junko is a new player")
}

if let removedValue = scores.removeValue(forKey: "Luke") {
    print("Luke's score was \(removedValue) before he stopped playing")
}
print(scores)

let players = Array(scores.keys)
let players02 = scores.keys
print(players)
print(" without array: \(players02)")

let points = Array(scores.values)
print(points)

var temp: Int = 0

//Go to score dictionary, if there is a value with the key "Luke" then assign that value to lukeScore and print ...
if let lukeScore = scores["Richard"] {
    print("Richard's score is \(lukeScore)")
    temp = lukeScore
}

print(temp)

print("******************************* INVENTORY DICTIONARY ******************************\n")

var inventory: [String: Int] = ["Apples": 50, "Bananas": 30, "Oranges": 20]
print(inventory)

//add 10 more apples to you inventory

var newApples = 10
if let currentApples = inventory["Apples"] {
    inventory.updateValue(currentApples + newApples, forKey: "Apples")
    print(inventory)
}

//check if grapes are in stock
if let checkGrapes = inventory["Grapes"] {
    print("There is some grapes in the inventory: \(checkGrapes)")
} else {
    print("There is no grapes in the inventory")
}

//create dic of employees that key by their id number
var employees: [Int: String] = [1001: "Feliciti", 1002: "Carmen", 1003: "Francisca"]
print(employees)

// find a name of the employee by id
if let employeeName = employees[1002] {
    print("The employe you are looking for is \(employeeName)")
}

//add a new employee to dict
employees[1004] = "Sarah"
print(employees)

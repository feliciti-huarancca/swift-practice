import UIKit

var greeting = "Hello, playground"

let integerDouble = 2

for num in 1...10 {
    let integerDouble = num * 2
    print(integerDouble)
}

print("I am the global var \(integerDouble)")

var num1 = 30
var num2 = 6
var initi = 0

while num1 > num2 {
    num1 = num1 - num2
    num2 += 1
    print("number 1: \(num1) number 2: \(num2)")
    if num2 > num1 {
        print("hi i am here")
        break
    }
    
    print(initi)
    initi += 1
}

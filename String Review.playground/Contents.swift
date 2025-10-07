import UIKit

var greeting = "Hello, playground"

var songLyrics = """
Ladies up in here tonight
No fighting
We got the refugees up in here (no fighting)
No fighting
Shakira, Shakira
"""
print(songLyrics)

var songLyricsTwo = "\r\"Testing 01 \r\tTesting 02 \rTesting 03\""
print(songLyricsTwo)

var test = songLyricsTwo.isEmpty
print("##############")

let string1 = "Hello"
let string2 = ", world!"
var myString = string1 + string2

myString += " Hello"

print(myString)
print("\(myString) Feliciti!")

let string3 = "8"
let number1 = 8

if string3 == String(number1)    {
    print("same")
}


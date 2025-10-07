import UIKit

var greeting = "Hello, playground"

enum CompassPoint {
    case north, south, east, west
    
}

enum Numbers01 {
    
}

var compassHeading = CompassPoint.west

compassHeading = .east
compassHeading = CompassPoint.north


//Switch statement on an enum

let currentDirection: CompassPoint = .south

switch currentDirection {
case .north, .south:
    print("It is north and south")
case .east:
    print("It is east")
case .west:
    print("It is west")
}

// using conditionals with enums

if currentDirection == .south {
    print("Going to south")
}

print(currentDirection)

enum Genre {
    case animated, action, romance, documentary, biography, thriller
}

struct Movie {
    var name: String
    var releaseYear: Int?
    var genre: Genre
}

let movieSelected = Movie(name: "My movie", releaseYear: 1992, genre: .action)

enum DayOfWeek {
    case monday, tuesday, wednesday, thursday, friday, saturday, sunday
    //computed property
    var isWeekend: Bool {
        switch self {
        case .saturday, .sunday:
            return true
        default:
            return false
        }
    }
}

let today = DayOfWeek.friday
print(today.isWeekend)

enum Color {
    case red, green, blue
    
    var hexValue: String {
        switch self {
        case .red:
            return "#FF0000"
        case .green:
            return "#00FF00"
        case .blue:
            return "#0000FF"
        }
    }
}

print(Color.red.hexValue)

let color = Color.blue
print(color.hexValue)




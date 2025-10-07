import UIKit

var greeting = "Hello, playground"

func checkAge(age: Int?) {
    
    //safely unwrap the options 'name'
    
    guard let age = age else {
        print ("Age is missing")
        return
    }
    
    // proceed with the unwrapping value
    print("Your age is \(age).")
}

checkAge(age: 25)
checkAge(age: nil)

//Using guard with multiple conditions

func login(_ username: String?, _ password: String?) {
    guard let username = username, let password = password else {
        print ("Both username and password are required")
        return
    }
    print("Username and Password are provided")
}

login("abc", "123")
login(nil, "123")
login("abc", nil)
login(nil, nil)
login("","")

func processBook(title: String?, price: Double?, pages: Int?) {
    if let theTitle = title, let thePrice = price, let thePages = pages {
        print("\(theTitle) costs $\(thePrice) and has \(thePages) pages.")
    }
}


func processBook02(title: String?, price: Double?, pages: Int?) {
    guard let theTitle = title, let thePrice = price, let thePages = pages else {
        return
    }
    
    print("\(theTitle) costs $\(thePrice) and has \(thePages) pages.")
}

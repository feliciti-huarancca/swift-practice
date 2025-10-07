import UIKit

var greeting = "Hello, playground"

//optional declaration

var greeting1: String? = "Hello, playground"
var hello: String?
var integer: Int? = nil

//optional unwrapping - if let
//optional biding: one safe way to unwrap an optional
if let unwrappepdGreeting = greeting1 {
    print("Greeting is: \(unwrappepdGreeting)")
} else {
    print("No greeting found")
}

var email: String? = "abc@xyz.com"
email = nil

if let unwrappedEmail = email {
    print("the user's email is \(unwrappedEmail)")
} else {
    print("Email not provided")
}

//nil - coalescing operator ??
//this will provide a default value when optional is nil

var message: String? = nil
message = "Good morning!"
var myname: String?
print(myname ?? "Name is not found")

let result = message ?? "No message available"
print(result)

//optional chaining - used with optionals in classes or structs
class Student {
    var name: String?
    var age: Int?
    var hasPet: Bool = true
}

var student : Student? = Student()//student is a student type and that variable has assigne a student

student?.name = "John"
//student?.age = 20
student?.hasPet = false // must use ? even if property is not an optional type

print(student?.name ?? "Name not found")
print(student?.age ?? "Age not found")

//another optional chaining example

struct Publisher {
    var name: String
    var secondname: String?
    
}

struct Book {
    var title: String
    var publisher: Publisher?
}

struct BookStore {
    var name: String
    var books: [Book]?
}

let bookstore = BookStore(name: "Library", books: [
    Book(title: "All about birds", publisher: Publisher(name: "Bird World")),
    Book(title: "The warning"),
])

// optional chaining to safely access the publisher's name for the first book

if let publisherName = bookstore.books?.first?.publisher?.name {
    print("The publisher name is \(publisherName)")
} else {
    print("Publisher name is anavailable")
}

// optional chaining where the book doesnt have a publisher (second book)

if let publisherName = bookstore.books?.last?.publisher?.name {
    print("The publisher name is \(publisherName)")
} else {
    print("Publisher name is anavailable")
}

print(bookstore.books?.last?.publisher?.name ?? "Publisher is not available")

let emptyBookstore = BookStore(name: "empty Shelf", books: nil)
// books = [] is not the same as nil. Nil is there is no box and empty is that there is a box but is just empty

if let publisherName = emptyBookstore.books?.first?.publisher?.name {
    print("The publisher name is \(publisherName)")
} else {
    print("Publisher name is anavailable")
}


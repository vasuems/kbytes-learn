class Person {
    var name: String by Delegates.observable("") {
        _, _, newValue -> 
        println("Name changed to $newValue")
    }
}
fun main() {
    val person = Person()
    person.name = "John"
    person.name = "Jane"
}

class Person {
    var name: String by Delegates.observable("") {
        _, old, new ->
        println("Name changed from $old to $new")
    }
}
fun main() {
    val person = Person()
    person.name = "John"
    person.name = "Jane"
}

class Person(val name: String) {
    val greeting: String by lazy { "Hello, $name!" }
}
fun main() {
    val person = Person("John")
    println(person.greeting)
    println(person.greeting)
}

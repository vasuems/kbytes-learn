fun main() {
    val name = "Alice"
    val age = 30
    val steps = 5000
    val message1 = "Hello, %s! You are %d years old."
    val message2 = "You walked %d steps today!"
    println(String.format(message1, name, age))
    println(String.format(message2, steps))
}

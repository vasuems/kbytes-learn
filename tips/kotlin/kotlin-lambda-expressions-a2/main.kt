fun main() {
    val names = listOf("John", "Alice", "Bob")
    val sortedNames = names.sortedBy { it.length }
    println(sortedNames)
    val names2 = listOf("John", "Alice", "Bob")
    val sortedNames2 = names2.sortedBy { it }
    println(sortedNames2)
}

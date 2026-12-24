fun main() {
    val numbers = listOf(1, 2, 3, 4, 5)
    val evenNumbers = numbers.asSequence()
        .filter { it % 2 == 0 }
        .toList()
    println(evenNumbers)
}

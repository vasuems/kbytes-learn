fun main() {
    val numbers = arrayOf(1, 2, 3, 4, 5)
    val evenNumbers = numbers.filter { it % 2 == 0 }
    println(evenNumbers)
    val doubleNumbers = numbers.map { it * 2 }
    println(doubleNumbers)
}

fun main() {
    val graph = mapOf(
        'A' to listOf('B', 'C'),
        'B' to listOf('A', 'D'),
        'C' to listOf('A', 'D'),
        'D' to listOf('B', 'C')
    )
    println(graph['A'])
    println(graph['B'])
}

fun main() {
    val graph = mapOf(
        'A' to listOf('B', 'C'),
        'B' to listOf('A', 'D', 'E'),
        'C' to listOf('A', 'F'),
        'D' to listOf('B'),
        'E' to listOf('B', 'F'),
        'F' to listOf('C', 'E')
    )
    println(visitNode(graph, 'A'))
}
fun visitNode(graph: Map<Char, List<Char>>, node: Char): List<Char> {
    return graph[node] ?: emptyList()
}

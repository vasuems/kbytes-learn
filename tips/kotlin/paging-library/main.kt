fun main() {
    val data = listOf(1, 2, 3, 4, 5)
    val pageSize = 2
    for (i in 0..data.lastIndex step pageSize) {
        val chunk = data.subList(i, minOf(i + pageSize, data.size))
        println(chunk)
    }
}

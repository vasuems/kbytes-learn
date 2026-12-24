import kotlinx.coroutines.flow.*

fun main() {
    val flow1 = flow { emit(1) }
    val flow2 = flow { emit("a") }
    val zipped = flow1.zip(flow2) { a, b -> "$a $b" }
    runBlocking { zipped.collect { println(it) } }
}

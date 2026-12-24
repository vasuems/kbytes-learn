import kotlinx.coroutines.*
import kotlinx.coroutines.flow.*

fun main() = runBlocking {
    val flow1 = flow { emit(1) ; delay(100) ; emit(2) }
    val flow2 = flow { emit("a") ; delay(100) ; emit("b") }
    flow1.zip(flow2) { a, b -> "$a $b" }
        .collect { println(it) }
}

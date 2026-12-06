import kotlinx.coroutines.*
import kotlinx.coroutines.flow.*

fun main() {
    runBlocking {
        flow {
            emit(1)
            delay(100)
            emit(2)
        }.collect { value -> println(value) }
    }
}

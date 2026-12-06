import kotlinx.coroutines.*
import kotlinx.coroutines.flow.*

fun main() {
    runBlocking {
        flow {
            emit(1)
            emit(2)
            emit(3)
        }.collect { value -> 
            println(value)
        }
    }
}

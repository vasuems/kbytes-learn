import kotlinx.coroutines.*

fun main() = runBlocking {
    val flow = (1..3).asFlow().onEach { delay(100) }
    flow.flowOn(Dispatchers.IO).collect { value ->
        println("Collected $value")
    }
}

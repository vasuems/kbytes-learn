import kotlinx.coroutines.*

fun main() {
    runBlocking {
        launch {
            println("Coroutine started")
            delay(100)
            println("Coroutine finished")
        }
        println("Main function finished")
    }
}

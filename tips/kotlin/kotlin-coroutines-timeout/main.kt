import kotlinx.coroutines.*

fun main() {
    runBlocking {
        try {
            withTimeout(100) {
                delay(1000)
                println("Task completed")
            }
        } catch (e: TimeoutCancellationException) {
            println("Task timed out")
        }
    }
}

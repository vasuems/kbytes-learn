import kotlinx.coroutines.*

fun main() {
    runBlocking {
        try {
            withTimeout(1000) {
                delay(2000)
                println("Task completed")
            }
        } catch (e: TimeoutCancellationException) {
            println("Task timed out")
        }
    }
}

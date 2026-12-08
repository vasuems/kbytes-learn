import kotlinx.coroutines.*

fun main() {
    runBlocking {
        try {
            coroutineScope {
                launch { throw Exception("Test") }
            }
        } catch (e: Exception) {
            println("Caught exception: ${e.message}")
        }
    }
}

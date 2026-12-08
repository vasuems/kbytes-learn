import kotlinx.coroutines.*

fun main() {
    runBlocking {
        try {
            coroutineScope {
                launch { throw Exception("Error") }
            }
        } catch (e: Exception) {
            println("Caught exception: ${e.message}")
        }
    }
}

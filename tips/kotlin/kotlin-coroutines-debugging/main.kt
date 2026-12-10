import kotlinx.coroutines.GlobalScope
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

fun main() {
    GlobalScope.launch {
        try {
            fetchData()
        } catch (e: Exception) {
            println("Caught an exception: ${e.message}")
        }
    }
    Thread.sleep(1000)
}

suspend fun fetchData() {
    delay(500)
    throw Exception("Network error")
}

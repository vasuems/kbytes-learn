import kotlinx.coroutines.flow.flow
import kotlinx.coroutines.flow.retry
import kotlinx.coroutines.runBlocking

fun main() = runBlocking {
    val dataFlow = flow {
        println("Fetching data...")
        throw RuntimeException("Simulated failure")
    }
    try {
        dataFlow.retry(2).collect {
            println("Data fetched successfully")
        }
    } catch (e: Exception) {
        println("Failed to fetch data after retries")
    }
}

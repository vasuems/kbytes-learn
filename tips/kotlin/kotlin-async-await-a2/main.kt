import kotlinx.coroutines.*

fun main() {
    runBlocking {
        println("Before async")
        val deferred = async { delay(1000); "Async result" }
        println("After async")
        println(deferred.await())
    }
}

import kotlinx.coroutines.*

fun main() {
    runBlocking {
        val deferred = async { 42 }
        println(deferred.await())
    }
}

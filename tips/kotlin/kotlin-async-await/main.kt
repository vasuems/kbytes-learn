import kotlinx.coroutines.*

fun main() = runBlocking {
    val deferred1 = async { 1 }
    val deferred2 = async { 2 }
    println(deferred1.await() + deferred2.await())
}

import kotlinx.coroutines.*

fun main() {
    GlobalScope.launch {
        println("Background task started")
        delay(1000)
        println("Background task finished")
    }
    println("Main thread continues")
    Thread.sleep(2000)
}

import kotlinx.coroutines.*

fun main() {
    GlobalScope.launch {
        delay(1000)
        println("Task 1 finished")
    }
    GlobalScope.launch {
        delay(500)
        println("Task 2 finished")
    }
    Thread.sleep(2000)
}

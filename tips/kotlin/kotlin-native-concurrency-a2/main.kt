import kotlinx.coroutines.*

fun main() {
    GlobalScope.launch {
        println("Task 1 started")
        delay(1000)
        println("Task 1 finished")
    }
    GlobalScope.launch {
        println("Task 2 started")
        delay(500)
        println("Task 2 finished")
    }
    Thread.sleep(2000)
}

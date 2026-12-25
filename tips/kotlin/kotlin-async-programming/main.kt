import kotlinx.coroutines.*

fun main() {
    GlobalScope.launch {
        delay(1000)
        println("Task finished")
    }
    println("Main function continues")
    Thread.sleep(2000)
}

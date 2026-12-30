import kotlinx.coroutines.*

fun main() {
    runBlocking {
        val task1 = async { task("Task 1") }
        val task2 = async { task("Task 2") }
        println(task1.await())
        println(task2.await())
    }
}

suspend fun task(name: String): String {
    delay(1000)
    return "Task $name finished"
}

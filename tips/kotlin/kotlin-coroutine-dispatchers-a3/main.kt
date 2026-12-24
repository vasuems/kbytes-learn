import kotlinx.coroutines.*

fun main() {
    runBlocking {
        launch(Dispatchers.Default) {
            println("Default dispatcher")
            delay(100)
            println("Default dispatcher finished")
        }
        launch(Dispatchers.IO) {
            println("IO dispatcher")
            delay(50)
            println("IO dispatcher finished")
        }
    }
}

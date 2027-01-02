import kotlinx.coroutines.flow.flow
import kotlinx.coroutines.flow.collect
import kotlinx.coroutines.runBlocking

fun main() = runBlocking {
    val chatFlow = flow {
        emit("Hello")
        emit("How are you?")
        emit("Goodbye")
    }
    chatFlow.collect { message -> println(message) }
}

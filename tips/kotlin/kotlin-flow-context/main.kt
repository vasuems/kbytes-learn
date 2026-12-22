import kotlinx.coroutines.flow.flow
import kotlinx.coroutines.flow.collect
import kotlinx.coroutines.runBlocking

fun main() = runBlocking {
    val fruitFlow = flow {
        val fruits = listOf("Apple", "Banana", "Cherry")
        for (fruit in fruits) {
            emit(fruit)
        }
    }
    fruitFlow.collect { fruit -> println(fruit) }
}

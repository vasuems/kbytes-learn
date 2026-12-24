import kotlinx.coroutines.flow.flowOf
import kotlinx.coroutines.flow.zip
import kotlinx.coroutines.runBlocking

fun main() = runBlocking {
    val names = flowOf("Alice", "Bob", "Charlie")
    val ages = flowOf(25, 30)
    val combined = names.zip(ages) { name, age -> "$name is $age years old" }
    combined.collect { println(it) }
}

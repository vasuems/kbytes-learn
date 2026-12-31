import kotlinx.coroutines.runBlocking

typealias OnMessageReceived = (String) -> Unit

class GraphQLSubscription {
    fun subscribe(onMessageReceived: OnMessageReceived) {
        // Simulate receiving a message
        runBlocking {
            kotlinx.coroutines.delay(1000)
            onMessageReceived("Hello, World!")
        }
    }
}

fun main() {
    val subscription = GraphQLSubscription()
    subscription.subscribe { message ->
        println(message)
    }
}

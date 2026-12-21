import kotlinx.coroutines.runBlocking
import io.ktor.client.*
import io.ktor.client.request.*

fun main() = runBlocking {
    val client = HttpClient()
    val response = client.get("https://jsonplaceholder.typicode.com/posts/1")
    val responseBody = response.body<String>()
    println(responseBody)
    client.close()
}

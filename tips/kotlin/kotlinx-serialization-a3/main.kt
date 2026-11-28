import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
@Serializable
data class User(val name: String, val age: Int)
fun main() {
    val user = User("John", 30)
    val json = Json.encodeToString(user)
    println(json)
    val decodedUser = Json.decodeFromString<User>(json)
    println(decodedUser.name)
}

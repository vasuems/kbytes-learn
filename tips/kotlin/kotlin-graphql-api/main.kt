fun main() {
    val query = "{ user { name } }"
    val data = mapOf("user" to mapOf("name" to "John"))
    val result = parseQuery(query, data)
    println(result)
}

fun parseQuery(query: String, data: Map<String, Any>): Any? {
    if (query.contains("user")) {
        return data["user"]
    }
    return null
}

fun main() {
    val mutation = "mutation {\n        updateName(name: \"John Doe\")\n    }"
    println(mutation)
    val result = "Name updated to John Doe"
    println(result)
}

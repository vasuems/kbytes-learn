fun main() {
    try {
        throw Exception("Something went wrong")
    } catch (e: Exception) {
        println("Caught exception: ${e.message}")
    }
    println("App is still running")
}

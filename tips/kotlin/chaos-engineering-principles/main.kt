fun main() {
    try {
        throw Exception("Simulated failure")
    } catch (e: Exception) {
        println("Error occurred: " + e.message)
    } finally {
        println("System recovered")
    }
}

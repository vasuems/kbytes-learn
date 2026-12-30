fun main() {
    try {
        val num = 10 / 0
    } catch (e: ArithmeticException) {
        println("Error: cannot divide by zero")
    }
    println("App still running")
}

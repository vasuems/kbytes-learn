fun main() {
    val balance = 100
    assert(balance >= 0) { "Balance cannot be negative" }
    println("Balance is valid")
    val invalidBalance = -50
    try {
        assert(invalidBalance >= 0) { "Balance cannot be negative" }
    } catch (e: AssertionError) {
        println(e.message)
    }
}

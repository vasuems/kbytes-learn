fun main() {
    val balance = 100
    assert(balance >= 0)
    println("Account balance is valid")
    val invalidBalance = -50
    try {
        assert(invalidBalance >= 0)
    } catch (e: AssertionError) {
        println("Account balance is invalid")
    }
}

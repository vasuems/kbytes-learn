fun main() {
    val memoizedFactorial = mutableMapOf<Int, Long>()
    fun factorial(n: Int): Long {
        if (n < 0) return 0
        if (n == 0 || n == 1) return 1
        if (memoizedFactorial.containsKey(n)) return memoizedFactorial[n]!!
        val result = n * factorial(n - 1)
        memoizedFactorial[n] = result
        return result
    }
    println(factorial(5))
    println(factorial(5))
}

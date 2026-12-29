fun main() {
    val startTime = System.nanoTime()
    Thread.sleep(2000)
    val endTime = System.nanoTime()
    val duration = endTime - startTime
    println("Operation took $duration nanoseconds")
    
    val startTime2 = System.nanoTime()
    Thread.sleep(1000)
    val endTime2 = System.nanoTime()
    val duration2 = endTime2 - startTime2
    println("Operation took $duration2 nanoseconds")
}

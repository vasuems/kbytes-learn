fun main() {
    var count = 0
    val lock = Any()
    val thread1 = Thread {
        synchronized(lock) {
            count++
        }
    }
    val thread2 = Thread {
        synchronized(lock) {
            count++
        }
    }
    thread1.start()
    thread2.start()
    thread1.join()
    thread2.join()
    println(count)
}

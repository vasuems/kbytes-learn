fun main() {
    val thread1 = Thread { println("Task 1 running") }
    val thread2 = Thread { println("Task 2 running") }
    thread1.start()
    thread2.start()
    thread1.join()
    thread2.join()
}

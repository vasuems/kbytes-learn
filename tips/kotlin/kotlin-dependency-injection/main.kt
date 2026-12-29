class Logger {
    fun log(message: String) {
        println(message)
    }
}

class Injector {
    fun getLogger(): Logger {
        return Logger()
    }
}

fun main() {
    val injector = Injector()
    val logger = injector.getLogger()
    logger.log("Hello, world!")
}

fun main() {
    val config = configure {
        host = "localhost"
        port = 8080
    }
    println(config)
}

data class Config(var host: String = "", var port: Int = 0)

fun configure(init: Config.() -> Unit): Config {
    val config = Config()
    config.init()
    return config
}

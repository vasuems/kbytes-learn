class Config { var debug: Boolean = false }
fun main() {
  val config = Config()
  config.debug = true
  println(config.debug)
}

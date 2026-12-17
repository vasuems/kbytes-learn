fun main() {
    val str: Any = "hello"
    if (str is String) {
        println(str.length)
    }
    val num: Any = 123
    if (num is Int) {
        println(num + 1)
    }
}

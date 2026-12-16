fun main() {
    val text = "My email is example@example.com"
    val pattern = Regex("[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}")
    val match = pattern.find(text)
    println(match?.value)
}

fun main() {
    val text = "hello123"
    val pattern = "\d+"
    val regex = Regex(pattern)
    val match = regex.find(text)
    println(match)
    val text2 = "abcdef"
    val match2 = regex.find(text2)
    println(match2)
}

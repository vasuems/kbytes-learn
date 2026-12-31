fun main() {
    val markdown = "# Hello World"
    val html = markdown.replace(Regex("# (.*)"), "<h1>$1</h1>")
    println(html)
}

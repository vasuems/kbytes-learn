fun main() {
    val markdown = "# Header
**Bold** and *Italic*"
    val html = markdown
        .replace(Regex("# (.*)"), "<h1>$1</h1>")
        .replace(Regex("\*\*(.*)\*\*"), "<b>$1</b>")
        .replace(Regex("\*(.*)\*"), "<i>$1</i>")
    println(html)
}

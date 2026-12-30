fun main() {
    val markdownText = "# Hello World"
    val htmlText = markdownText.replace("# ", "<h1>").plus("</h1>")
    println(htmlText)
}

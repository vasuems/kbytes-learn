fun main() {
    val markdown = "# Hello World";
    val converter = object {
        fun convert(markdown: String): String {
            return markdown.replace("# ", "<b>") + "</b>";
        }
    };
    val formattedText = converter.convert(markdown);
    println(formattedText);
}

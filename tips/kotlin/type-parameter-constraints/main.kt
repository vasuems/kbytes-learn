fun main() {
    class View
    class Button : View()
    class TextView : View()
    fun <T : View> printType(t: T) {
        println(t::class.java.simpleName)
    }
    printType(Button())
    printType(TextView())
}

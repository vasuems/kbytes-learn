interface ClickHandler {
    fun onClick()
}

class Button(val handler: ClickHandler) {
    fun click() {
        handler.onClick()
    }
}

class Main : ClickHandler {
    override fun onClick() {
        println("Button clicked")
    }
}

fun main() {
    val button = Button(Main())
    button.click()
}

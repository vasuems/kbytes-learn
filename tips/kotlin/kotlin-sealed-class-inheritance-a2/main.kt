sealed class GameState

class Won : GameState()

class Lost : GameState()

fun main() {
    val won = Won()
    val lost = Lost()
    println(won::class.simpleName)
    println(lost::class.simpleName)
}

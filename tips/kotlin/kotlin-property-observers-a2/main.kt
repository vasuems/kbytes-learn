class Game {
    var score: Int by Delegates.observable(0) { _, old, new -> 
        println("Score changed from $old to $new")
    }
}

fun main() {
    val game = Game()
    game.score = 10
    game.score = 20
}

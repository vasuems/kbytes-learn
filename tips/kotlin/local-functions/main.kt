fun main() {
    fun calculateScore(points: Int): Int {
        return points * 2
    }
    val score1 = calculateScore(10)
    val score2 = calculateScore(20)
    println("Score 1: " + score1)
    println("Score 2: " + score2)
}

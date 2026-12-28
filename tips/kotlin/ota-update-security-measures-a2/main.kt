fun main() {
    val updateVerified = true
    val updateEncrypted = true
    if (updateVerified && updateEncrypted) {
        println("Update is secure")
    } else {
        println("Update is not secure")
    }
    val insecureUpdate = false
    if (insecureUpdate) {
        println("Update failed")
    } else {
        println("Update successful")
    }
}

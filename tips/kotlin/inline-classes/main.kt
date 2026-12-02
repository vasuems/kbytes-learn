inline class Password(val value: String)
fun main() {
    val password = Password("secret")
    println(password.value)
}

fun encrypt(text: String): String {
    return text.map { it + 1 }.joinToString("")
}

fun decrypt(text: String): String {
    return text.map { it - 1 }.joinToString("")
}

fun main() {
    val originalText = "Hello"
    val encryptedText = encrypt(originalText)
    val decryptedText = decrypt(encryptedText)
    println("Original: $originalText")
    println("Encrypted: $encryptedText")
    println("Decrypted: $decryptedText")
}

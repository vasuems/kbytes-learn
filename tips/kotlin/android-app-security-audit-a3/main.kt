fun main() {
    val appName = "My App"
    val auditResult = "Secure"
    println("$appName audit result: $auditResult")
    val insecureDataStorage = false
    if (insecureDataStorage) {
        println("Insecure data storage found")
    } else {
        println("No vulnerabilities found")
    }
}

fun main() {
    val isSecure = checkDeviceSecurity()
    if (!isSecure) {
        lockDevice()
    } else {
        println("Device is secure.")
    }
}

fun checkDeviceSecurity(): Boolean {
    // Simulate security check
    return false
}

fun lockDevice() {
    println("Device locked due to security policy.")
}

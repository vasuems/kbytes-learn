fun main() {
    val emulatorSettings = mapOf(
        "device" to "Pixel 4",
        "os" to "Android 11",
        "screen" to "1080x1920"
    )
    println("Emulator settings: $emulatorSettings")
    val updatedSettings = emulatorSettings.plus("storage" to "16GB")
    println("Updated emulator settings: $updatedSettings")
}

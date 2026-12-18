fun main() {
    val image = "path_to_image"
    val label = detectLabel(image)
    println("Detected label: $label")
}

fun detectLabel(image: String): String {
    // Simulating ML Kit's label detection
    return "Person"
}

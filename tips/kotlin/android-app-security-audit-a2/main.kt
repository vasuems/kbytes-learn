fun main() {
    val lintIssues = listOf("Insecure data storage", "Unsafe data handling")
    val proguardObfuscated = true
    if (lintIssues.isEmpty() && proguardObfuscated) {
        println("Your app is secure!")
    } else {
        println("Security issues found: ")
        for (issue in lintIssues) {
            println("  - " + issue)
        }
        if (!proguardObfuscated) {
            println("  - Code is not obfuscated")
        }
    }
}

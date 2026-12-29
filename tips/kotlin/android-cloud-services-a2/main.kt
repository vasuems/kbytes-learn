fun main() {
    val data = "Hello, Cloud!"
    val cloudClient = object {
        fun upload(data: String): String {
            return "Uploaded: $data"
        }
    }
    val result = cloudClient.upload(data)
    println(result)
}

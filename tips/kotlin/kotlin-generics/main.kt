fun main() {
    val intBox = Box(10)
    val stringBox = Box("hello")
    println(intBox.value)
    println(stringBox.value)
}

class Box<T>(var value: T)

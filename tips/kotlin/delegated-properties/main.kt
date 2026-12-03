class LazyProperty(val initializer: () -> String) {
    private var value: String? = null
    operator fun getValue(thisRef: Any, property: KProperty<*>): String {
        if (value == null) {
            value = initializer()
        }
        return value!!
    }
}

class Person {
    val name: String by LazyProperty { "John" }
}

fun main() {
    val person = Person()
    println(person.name)
}

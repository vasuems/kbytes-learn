fun main() {
    class Animal
    class Mammal : Animal()
    class Dog : Mammal()
    fun <T : Mammal> printType(t: T) {
        println(t::class.java.simpleName)
    }
    printType(Dog())
    // printType(Animal()) // error
}

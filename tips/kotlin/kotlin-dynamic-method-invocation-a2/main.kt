fun main() {
    val obj = MyClass()
    val method = obj::class.java.getMethod("myMethod")
    method.invoke(obj)
    val method2 = obj::class.java.getMethod("myMethod2")
    method2.invoke(obj)
}

class MyClass {
    fun myMethod() {
        println("Method 1 called")
    }
    fun myMethod2() {
        println("Method 2 called")
    }
}

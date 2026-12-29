public class Main {

    public static void sayHello(String name) {
        System.out.println("Hello, " + name + "!");
    }

    public static void main(String[] args) throws Throwable {
        var method = Main.class.getMethod("sayHello", String.class);
        var handle = java.lang.invoke.MethodHandles.lookup().unreflect(method);
        handle.invokeExact("Alice");
        handle.invokeExact("Bob");
    }
}

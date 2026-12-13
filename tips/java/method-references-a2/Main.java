public class Main {
    public static void main(String[] args) {
        System.out.println("Hello");
        printHello(System.out::println);
    }
    public static void printHello(java.util.function.Consumer<String> func) {
        func.accept("Hello");
    }
}

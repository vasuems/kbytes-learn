public class Main {
    public static void main(String[] args) {
        String[] names = {"John", "Alice", "Bob"};
        for (String name : names) {
            if (name.startsWith("A")) {
                System.out.println(name.toUpperCase());
            }
        }
        System.out.println("Using streams:");
        java.util.Arrays.stream(names)
            .filter(name -> name.startsWith("A"))
            .map(String::toUpperCase)
            .forEach(System.out::println);
    }
}

import java.util.List;

public class Main {

    public static void main(String[] args) {
        List<String> names = List.of("Alice", "Bob", "Charlie");

        // Before: using a lambda expression
        names.forEach(name -> System.out.println(name));

        // After: using a method reference
        names.forEach(System.out::println);
    }
}

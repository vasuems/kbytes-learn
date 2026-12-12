public class Main {
    public static void main(String[] args) {
        String[] names = {"John", "Alice", "Bob"};
        java.util.Arrays.sort(names, (a, b) -> a.compareToIgnoreCase(b));
        System.out.println(java.util.Arrays.toString(names));
    }
}

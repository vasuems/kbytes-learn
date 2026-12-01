public class Main {
    public static void main(String[] args) {
        java.util.Optional<String> optional1 = java.util.Optional.of("Hello");
        java.util.Optional<String> optional2 = java.util.Optional.empty();
        System.out.println(optional1.isPresent());
        System.out.println(optional2.isPresent());
        System.out.println(optional1.orElse("Default"));
        System.out.println(optional2.orElse("Default"));
    }
}

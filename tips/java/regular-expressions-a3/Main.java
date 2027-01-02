public class Main {
    public static void main(String[] args) {
        String text = "Hello 123 World 456";
        String regex = "\d+";
        System.out.println(text.replaceAll(regex, "NUMBER"));
    }
}

public class Main {
    public static void main(String[] args) {
        final double pi = 3.14;
        System.out.println(pi);
        try {
            pi = 2.71;
        } catch (Exception e) {
            System.out.println("Cannot change final variable");
        }
    }
}

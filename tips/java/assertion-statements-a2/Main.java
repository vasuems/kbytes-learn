public class Main {
    public static void main(String[] args) {
        boolean isValid = true;
        assert isValid;
        System.out.println("Valid");
        isValid = false;
        try {
            assert isValid;
        } catch (AssertionError e) {
            System.out.println("Invalid");
        }
    }
}

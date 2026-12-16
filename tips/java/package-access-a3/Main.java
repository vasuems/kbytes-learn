public class Main {
    public static void main(String[] args) {
        Utility utility = new Utility();
        System.out.println(utility.getMessage());
    }
}
class Utility {
    String getMessage() {
        return "Hello, World!";
    }
}

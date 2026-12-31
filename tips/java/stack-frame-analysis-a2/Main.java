public class Main {
    public static void main(String[] args) {
        methodA();
    }
    public static void methodA() {
        methodB();
    }
    public static void methodB() {
        Thread.dumpStack();
    }
}

public class Main {
    public static void main(String[] args) {
        System.out.println("Before GC");
        System.gc();
        System.out.println("After GC");
    }
}

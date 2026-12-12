public class Main {
    @FunctionalInterface
    interface MathOperation {
        int operation(int a, int b);
    }
    public static void main(String[] args) {
        MathOperation addition = (int a, int b) -> a + b;
        MathOperation subtraction = (a, b) -> a - b;
        System.out.println(addition.operation(10, 5));
        System.out.println(subtraction.operation(10, 5));
    }
}

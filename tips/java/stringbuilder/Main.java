public class Main {
    public static void main(String[] args) {
        String s1 = "Hello";
        String s2 = " World";
        String result1 = s1 + s2;
        System.out.println(result1);
        StringBuilder sb = new StringBuilder("Hello");
        sb.append(" World");
        String result2 = sb.toString();
        System.out.println(result2);
    }
}

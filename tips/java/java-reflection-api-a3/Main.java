public class Main {
    public static void main(String[] args) {
        try {
            Class<?> clazz = Class.forName("java.lang.String");
            System.out.println(clazz.getName());
            System.out.println(clazz.getMethod("length").getName());
        } catch (Exception e) {
            System.out.println(e);
        }
    }
}

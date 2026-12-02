public class Main {
    public static void main(String[] args) {
        try (java.io.FileWriter writer = new java.io.FileWriter("test.txt")) {
            writer.write("Hello World");
        } catch (java.io.IOException e) {
            System.out.println(e.getMessage());
        }
        System.out.println("File closed");
    }
}

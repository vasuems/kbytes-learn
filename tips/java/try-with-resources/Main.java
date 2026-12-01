public class Main {
    public static void main(String[] args) {
        try (var reader = new java.io.BufferedReader(
            new java.io.StringReader("Hello, World!")))
        {
            String line = reader.readLine();
            System.out.println(line);
        }
    }
}

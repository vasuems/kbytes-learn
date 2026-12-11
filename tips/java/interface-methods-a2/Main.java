public class Main {
    public interface Printable {
        default void print() {
            System.out.println("Printing...");
        }
    }
    public static class Document implements Printable {}
    public static class Photo implements Printable {}
    public static void main(String[] args) {
        Document doc = new Document();
        Photo photo = new Photo();
        doc.print();
        photo.print();
    }
}

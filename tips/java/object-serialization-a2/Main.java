public class Main {
    public static void main(String[] args) throws Exception {
        java.io.FileOutputStream fos = new java.io.FileOutputStream("test.ser");
        java.io.ObjectOutputStream oos = new java.io.ObjectOutputStream(fos);
        oos.writeObject("Hello World");
        oos.close();
        java.io.FileInputStream fis = new java.io.FileInputStream("test.ser");
        java.io.ObjectInputStream ois = new java.io.ObjectInputStream(fis);
        System.out.println(ois.readObject());
        ois.close();
    }
}

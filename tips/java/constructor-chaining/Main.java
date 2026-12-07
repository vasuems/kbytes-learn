public class Main {
    public Main() {
        this(10);
    }
    public Main(int health) {
        System.out.println("Character created with " + health + " health");
    }
    public static void main(String[] args) {
        new Main();
        new Main(50);
    }
}

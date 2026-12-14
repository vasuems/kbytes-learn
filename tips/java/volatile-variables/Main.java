public class Main {
    private static volatile boolean stopped = false;
    public static void main(String[] args) {
        new Thread(() -> {
            while (!stopped) {
                System.out.println("Thread is running");
            }
        }).start();
        try {
            Thread.sleep(1000);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
        }
        stopped = true;
        System.out.println("Thread should stop");
    }
}

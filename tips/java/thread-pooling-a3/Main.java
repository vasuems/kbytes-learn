public class Main {
    public static void main(String[] args) {
        java.util.concurrent.ExecutorService executor = 
            java.util.concurrent.Executors.newFixedThreadPool(5);
        for (int i = 0; i < 10; i++) {
            final int task = i;
            executor.submit(() -> System.out.println(task));
        }
        executor.shutdown();
    }
}

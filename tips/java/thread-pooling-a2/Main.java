public class Main {
    public static void main(String[] args) {
        Runnable task1 = () -> System.out.println("Task 1 completed");
        Runnable task2 = () -> System.out.println("Task 2 completed");
        Runnable task3 = () -> System.out.println("Task 3 completed");

        ExecutorService executor = Executors.newFixedThreadPool(2);
        executor.execute(task1);
        executor.execute(task2);
        executor.execute(task3);
        executor.shutdown();
    }
}

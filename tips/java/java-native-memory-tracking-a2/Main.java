public class Main {
    public static void main(String[] args) {
        System.out.println("Enable Native Memory Tracking with:");
        System.out.println("    -XX:NativeMemoryTracking=summary");
        System.out.println("Run your app, then use jcmd to print memory use.");
        System.out.println("Example command:");
        System.out.println("    jcmd <pid> VM.native_memory summary");
    }
}

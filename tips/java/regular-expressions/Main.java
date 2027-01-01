public class Main
{
    public static void main(String[] args)
    {
        String email = "test@example.com";
        String pattern = "^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$";
        System.out.println(email.matches(pattern));
        System.out.println("invalid@example".matches(pattern));
    }
}

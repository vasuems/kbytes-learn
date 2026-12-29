public class Main {
    public static void main(String[] args) {
        List<String> foods = new ArrayList<>(){
            {
                add("Pizza");
                add("Sushi");
            }
        };
        System.out.println(foods);
    }
}

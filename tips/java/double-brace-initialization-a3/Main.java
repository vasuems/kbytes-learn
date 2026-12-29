public class Main {
    public static void main(String[] args) {
        List<String> list1 = new ArrayList<>(){
            {
                add("apple");
                add("banana");
            }
        };
        List<String> list2 = new ArrayList<>(){
            {
                add("car");
                add("dog");
            }
        };
        System.out.println(list1);
        System.out.println(list2);
    }
}

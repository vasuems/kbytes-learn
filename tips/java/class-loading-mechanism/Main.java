public class Main {
    public static void main(String[] args) {
        MyClass obj1 = new MyClass();
        MyOtherClass obj2 = new MyOtherClass();
        System.out.println(obj1.getClass().getName());
        System.out.println(obj2.getClass().getName());
    }
}

class MyClass {}
class MyOtherClass {}

public class Main {
    public static void main(String[] args) {
        Dog dog = new Dog();
        Cat cat = new Cat();
        dog.sound();
        cat.sound();
    }
}
abstract class Animal {
    public void sound() {
        System.out.println("The animal makes a sound");
    }
}
class Dog extends Animal {}
class Cat extends Animal {}

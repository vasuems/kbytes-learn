public class Main {
    public static void main(String[] args) {
        new Car().drive();
        new Truck().drive();
    }
}

class Vehicle {
    { System.out.println("Initializing"); }
    public void drive() { System.out.println("Ready"); }
}

class Car extends Vehicle {}

class Truck extends Vehicle {}

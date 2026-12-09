interface Vehicle {
    void drive();
    default void park() {
        System.out.println("Parking the vehicle.");
    }
}

class Car implements Vehicle {
    public void drive() {
        System.out.println("Driving the car.");
    }
}

public class Main {
    public static void main(String[] args) {
        Vehicle myCar = new Car();
        myCar.drive();
        myCar.park();
    }
}

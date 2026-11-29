fn main() {
    struct Vector(i32, i32);
    impl std::ops::Add for Vector {
        type Output = Vector;
        fn add(self, other: Vector) -> Vector {
            Vector(self.0 + other.0, self.1 + other.1)
        }
    }
    let v1 = Vector(1, 2);
    let v2 = Vector(3, 4);
    let v3 = v1 + v2;
    println!("({}, {})", v3.0, v3.1);
}

fn main() {
    let mut x = 5;
    let y = &x;
    println!("y: {}", y);
    // x = 10; // Uncommenting this line causes a compile error
    // because 'x' is borrowed as immutable
    let z = &mut x;
    *z = 10;
    println!("x: {}", x);
}

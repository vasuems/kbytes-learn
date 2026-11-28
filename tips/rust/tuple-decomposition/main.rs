fn main() {
    let (x, y) = (1, 2);
    println!("x: {}, y: {}", x, y);
    let (x, y) = (y, x);
    println!("x: {}, y: {}", x, y);
}

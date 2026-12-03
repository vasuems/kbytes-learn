fn main() {
    let b = Box::new(5);
    println!("Box: {:p}", b);
    println!("Value: {}", *b);
}

fn main() {
    let c = std::cell::Cell::new(5);
    println!("before: {}", c.get());
    c.set(10);
    println!("after: {}", c.get());
}

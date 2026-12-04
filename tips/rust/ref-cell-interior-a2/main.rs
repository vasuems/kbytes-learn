fn main() {
    let cell = std::cell::RefCell::new(5);
    println!("before: {}", cell.borrow());
    *cell.borrow_mut() = 10;
    println!("after: {}", cell.borrow());
}

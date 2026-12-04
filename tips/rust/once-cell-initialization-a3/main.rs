use std::cell::OnceCell;

fn main() {
    let cell = OnceCell::new();
    assert!(cell.set(42).is_ok());
    println!("Value: {}", cell.get().unwrap());
    assert!(cell.set(99).is_err());
}

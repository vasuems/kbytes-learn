use std::sync::atomic::{AtomicUsize, Ordering};

fn main() {
    let val = AtomicUsize::new(0);
    val.store(10, Ordering::SeqCst);
    println!("Value: {}", val.load(Ordering::SeqCst));
}

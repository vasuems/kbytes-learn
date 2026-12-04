fn main() {
    let shared = std::sync::Arc::new(10);
    let shared_clone = shared.clone();
    std::thread::spawn(move || {
        println!("Thread 1: {}", *shared_clone);
    });
    println!("Thread 0: {}", *shared);
}

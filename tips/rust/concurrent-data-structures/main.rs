use std::sync::Mutex;
fn main() {
    let mutex = Mutex::new(());
    let lock = mutex.lock().unwrap();
    println!("Got lock");
    drop(lock);
    println!("Released lock");
}

use std::sync::{Arc, Mutex};
fn main() {
    let shared_data: Arc<Mutex<Vec<i32>>> = Arc::new(Mutex::new(vec![1, 2, 3]));
    let data_clone = Arc::clone(&shared_data);
    let handle = std::thread::spawn(move || {
        let mut data = data_clone.lock().unwrap();
        println!("Length: {}", data.len());
    });
    handle.join().unwrap();
}

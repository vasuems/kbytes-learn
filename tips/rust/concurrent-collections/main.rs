use std::sync::{Arc, Mutex};

fn main() {
    let data = Arc::new(Mutex::new(vec![1, 2, 3]));
    let data_clone = Arc::clone(&data);
    let mut handle = std::thread::spawn(move || {
        let mut data = data_clone.lock().unwrap();
        data.push(4);
    });
    handle.join().unwrap();
    let data = data.lock().unwrap();
    println("{:?}", data);
}

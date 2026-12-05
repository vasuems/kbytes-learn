fn main() {
    let handle = std::thread::spawn(|| {
        println!("Task started");
        println!("Task finished");
    });
    handle.join().unwrap();
    println!("Main thread finished");
}

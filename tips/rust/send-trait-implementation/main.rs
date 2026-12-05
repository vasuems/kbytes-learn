fn main() {
    let x = 5;
    let handle = std::thread::spawn(move || {
        println!("{}", x);
    });
    handle.join().unwrap();
}

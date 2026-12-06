use std::thread;
use std::sync::mpsc;

fn main() {
    let (tx, rx) = mpsc::channel();
    let handle = thread::spawn(move || {
        tx.send("Route 1").unwrap();
    });
    let handle2 = thread::spawn(move || {
        tx.send("Route 2").unwrap();
    });
    handle.join().unwrap();
    handle2.join().unwrap();
    println!("{}", rx.recv().unwrap());
    println!("{}", rx.recv().unwrap());
}

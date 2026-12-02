fn main() {
    let s = String::from("hello");
    println!("before drop: {}", s);
    drop(s);
    // trying to use s here will result in an error
    println!("after drop");
}

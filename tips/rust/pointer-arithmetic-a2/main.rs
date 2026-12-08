fn main() {
    let arr = [10, 20];
    let ptr = arr.as_ptr();
    unsafe {
        let first = *ptr;
        let second = *ptr.add(1);
        println!("First: {}, Second: {}", first, second);
    }
}

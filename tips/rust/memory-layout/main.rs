fn main() {
    #[repr(C)]
    struct Data {
        a: i32,
        b: i32,
    }
    let data = Data { a: 1, b: 2 };
    println!("Size of Data: {}", std::mem::size_of::<Data>());
    println!("Alignment of Data: {}", std::mem::align_of::<Data>());
}

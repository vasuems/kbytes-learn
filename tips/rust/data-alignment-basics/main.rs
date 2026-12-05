fn main() {
    struct S { a: i32, b: i8 }
    println!("align_of S: {}", std::mem::align_of::<S>());
    struct T { a: i8, b: i32 }
    println!("align_of T: {}", std::mem::align_of::<T>());
}

fn main() {
    struct ZST;
    println!("size of ZST: {}", std::mem::size_of::<ZST>());
    struct NormalStruct(i32);
    println!("size of NormalStruct: {}", std::mem::size_of::<NormalStruct>());
}

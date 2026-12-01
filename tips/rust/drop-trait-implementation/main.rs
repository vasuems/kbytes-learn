struct MyType {
    name: String
}
impl Drop for MyType {
    fn drop(&mut self) {
        println!("Dropping {}", self.name)
    }
}
fn main() {
    let my_type = MyType { name: String::from("my_type") };
    println!("MyType created");
}

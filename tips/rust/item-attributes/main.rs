fn main() {
    #[derive(Debug)]
    struct Person {
        name: String,
    }
    let person = Person { name: String::from("John") };
    println!("{:?}", person);
}

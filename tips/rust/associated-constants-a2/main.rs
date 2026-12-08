struct Container {
    data: i32,
}
impl Container {
    const MAX_SIZE: i32 = 100;
    fn new(data: i32) -> Container {
        if data > Container::MAX_SIZE {
            panic!("Data too large");
        }
        Container { data }
    }
}
fn main() {
    let c = Container::new(50);
    println!("Created container with data: {}", c.data);
}

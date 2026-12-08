trait Animal { fn sound(&self); }
struct Dog {}
impl Animal for Dog { fn sound(&self) { println!("Woof"); } }
fn main() {
    let dog = Dog {};
    let animal: &dyn Animal = &dog;
    animal.sound();
}

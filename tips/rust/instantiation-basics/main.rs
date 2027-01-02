struct User { name: String, age: u8 }
fn main() {
    let user1 = User { name: String::from("John"), age: 25 };
    let user2 = User { name: String::from("Jane"), age: 30 };
    println!("{} is {} years old", user1.name, user1.age);
    println!("{} is {} years old", user2.name, user2.age);
}

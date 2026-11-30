fn main() {
    const SIZE: usize = 10;
    let arr: [i32; SIZE] = [0; SIZE];
    println!("Array size: {}", arr.len());
    enum Color { Red, Green, Blue }
    const FAV_COLOR: Color = Color::Green;
    match FAV_COLOR {
        Color::Red => println!("Red"),
        Color::Green => println!("Green"),
        Color::Blue => println!("Blue"),
    }
}

trait Shape { fn area(&self); }
struct Circle;
struct Rectangle;
impl Shape for Circle { fn area(&self) { println!("Circle area"); } }
impl Shape for Rectangle { fn area(&self) { println!("Rectangle area"); } }
fn main() {
    let circle = Circle;
    let rectangle = Rectangle;
    let shapes: [&dyn Shape; 2] = [&circle, &rectangle];
    for shape in shapes {
        shape.area();
    }
}

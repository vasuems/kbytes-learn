fn add(a: i32, b: i32) -> i32 {
    a + b
}
fn add(a: f64, b: f64) -> f64 {
    a + b
}
fn main() {
    let result1 = add(1, 2);
    let result2 = add(1.0, 2.0);
    println!("{} {}", result1, result2);
}

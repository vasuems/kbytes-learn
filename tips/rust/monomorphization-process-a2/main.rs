fn main() {
    let a = 5;
    let b = 10;
    println!("{} + {} = {}", a, b, add(a, b));
    let c = 3.5;
    let d = 2.8;
    println!("{} + {} = {}", c, d, add(c, d));
}

fn add<T>(x: T, y: T) -> T where T: std::ops::Add<Output = T> {
    x + y
}

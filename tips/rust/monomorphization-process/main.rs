fn main() {
    let x = 5;
    let y = 10;
    println!("{} + {} = {}", x, y, add(x, y));
    let a = 3.5;
    let b = 2.5;
    println!("{} + {} = {}", a, b, add(a, b));
}

fn add<T>(x: T, y: T) -> T where T: std::ops::Add<Output = T> {
    x + y
}

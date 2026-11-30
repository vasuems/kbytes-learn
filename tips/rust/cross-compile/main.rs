fn main() {
    let target = "x86_64-unknown-linux-gnu";
    println!("Target: {}", target);
    let result = add(2, 3);
    println!("Result: {}", result);
}

fn add(a: i32, b: i32) -> i32 {
    a + b
}

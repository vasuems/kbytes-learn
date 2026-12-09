fn main() {
    let a = 5;
    let b = 10;
    let sum1 = a + b;
    let sum2 = a.wrapping_add(b);
    println!("sum1: {}", sum1);
    println!("sum2: {}", sum2);
}

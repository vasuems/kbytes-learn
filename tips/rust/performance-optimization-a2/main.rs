fn main() {
    let mut sum = 0;
    for i in 1..100000 {
        sum += i;
    }
    println!("Sum: {}", sum);
    let mut sum2 = 0;
    let n = 100000;
    sum2 = n * (n + 1) / 2;
    println!("Sum2: {}", sum2);
}

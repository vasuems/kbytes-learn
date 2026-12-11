fn fibonacci(n: u32) -> u32 {
    let mut fib = vec![0; (n + 1) as usize];
    fib[1] = 1;
    for i in 2..=n {
        fib[i as usize] = fib[(i - 1) as usize] + fib[(i - 2) as usize];
    }
    fib[n as usize]
}

fn main() {
    let n = 10;
    println!("Fibonacci of {} is {}", n, fibonacci(n));
    let m = 5;
    println!("Fibonacci of {} is {}", m, fibonacci(m));
}

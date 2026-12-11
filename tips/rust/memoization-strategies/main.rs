fn main() {
    let mut cache = std::collections::HashMap::new();
    let result1 = fibonacci(10, &mut cache);
    println!("fibonacci(10) = {}", result1);
    let result2 = fibonacci(10, &mut cache);
    println!("fibonacci(10) = {}", result2);
}

fn fibonacci(n: u32, cache: &mut std::collections::HashMap<u32, u32>) -> u32 {
    if n <= 1 {
        return n;
    }
    if let Some(result) = cache.get(&n) {
        return *result;
    }
    let result = fibonacci(n - 1, cache) + fibonacci(n - 2, cache);
    cache.insert(n, result);
    result
}

fn main() {
    let result = recursive_function(10, 0);
    println!("Result: {}", result);
}

fn recursive_function(n: i32, count: i32) -> i32 {
    if count > 1000 {
        return -1;
    }
    if n <= 1 {
        return 1;
    }
    recursive_function(n - 1, count + 1)
}

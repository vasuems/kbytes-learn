fn main() {
    let s = String::from("hello");
    let len = calculate_length(s);
    println!("The length of the string is: {}", len);
}

fn calculate_length(s: String) -> usize {
    s.len()
}

fn print_value<T>(value: T) where T: std::fmt::Display {
    println!("Value: {}", value);
}
fn main() {
    print_value(10);
    print_value("hello");
}

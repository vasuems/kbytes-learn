fn main() {
    fn print_hello(callback: fn()) {
        println!("Hello, World!");
        callback();
    }
    fn goodbye() {
        println!("Goodbye!");
    }
    print_hello(goodbye);
}

fn main() {
    macro_rules! say_hello {
        () => {
            println!("Hello, world!");
        }
    }
    say_hello!();
    macro_rules! say_goodbye {
        () => {
            println!("Goodbye, world!");
        }
    }
    say_goodbye!();
}

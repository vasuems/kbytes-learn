mod my_module { pub fn hello() { println!("hello"); } }
pub use my_module::hello;
fn main() {
    hello();
}

fn main() {
    let debug = std::env::var("DEBUG").is_ok();
    if debug {
        println!("Debug mode");
    } else {
        println!("Release mode");
    }
}

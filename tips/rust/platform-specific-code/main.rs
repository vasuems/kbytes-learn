fn main() {
    #[cfg(target_os = "windows")]
    println!("Running on Windows");
    #[cfg(target_os = "linux")]
    println!("Running on Linux");
    #[cfg(target_os = "macos")]
    println!("Running on macOS");
}

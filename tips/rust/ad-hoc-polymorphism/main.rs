trait Print { fn print(&self); }
struct Int(i32);
struct Float(f64);
impl Print for Int { fn print(&self) { println!("Int: {}", self.0); } }
impl Print for Float { fn print(&self) { println!("Float: {}", self.0); } }
fn main() {
    let i = Int(10);
    let f = Float(10.5);
    i.print();
    f.print();
}

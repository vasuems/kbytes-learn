fn main() {
    let mut x = 5;
    let r = &mut x;
    *r = 10;
    println!("x is {}", x);
    let y = 5;
    // let s = &mut y; // error: cannot borrow as mutable
    println!("y is {}", y);
}

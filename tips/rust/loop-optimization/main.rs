fn main() {
    let cond = true;
    if cond {
        for i in 1..10 {
            println!("{}", i);
        }
    } else {
        println!("skipped");
    }
    let cond2 = false;
    if cond2 {
        for i in 1..10 {
            println!("{}", i);
        }
    } else {
        println!("skipped");
    }
}

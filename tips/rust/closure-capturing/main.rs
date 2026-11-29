fn main() {
    let num = 10;
    let add_num = |x: i32| x + num;
    println!("15 + num = {}", add_num(5));
    let num2 = 20;
    let add_num2 = |x: i32| x + num2;
    println!("15 + num2 = {}", add_num2(5));
}

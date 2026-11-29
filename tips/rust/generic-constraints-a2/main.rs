fn print_it<T: std::fmt::Display>(item: T) {
    println!("{}", item);
}

fn main() {
    print_it(5);
    print_it("Hello");
    print_it(3.14);
}

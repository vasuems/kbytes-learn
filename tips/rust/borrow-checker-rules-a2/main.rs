fn main() {
    let mut x = 5;
    {
        let y = &x;
        println("y: {}", y);
    }
    {
        let z = &mut x;
        *z += 1;
        println("z: {}", z);
    }
    println("x: {}", x);
}

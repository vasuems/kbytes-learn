use std::marker::PhantomData;

struct MyType<T> {
    phantom: PhantomData<T>,
}

fn main() {
    let my_type: MyType<i32> = MyType {
        phantom: PhantomData,
    };
    println!("MyType<i32>");
    println!("MyType<f64>");
}

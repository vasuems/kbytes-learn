fn main() {
    trait MyTrait {
        fn my_method(&self);
    }
    struct MyType;
    impl MyTrait for MyType {
        fn my_method(&self) {
            println!("MyType");
        }
    }
    let my_type: Box<dyn MyTrait> = Box::new(MyType);
    my_type.my_method();
}

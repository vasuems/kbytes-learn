fn main() {
    trait MyTrait {
        fn my_method(&self);
    }
    struct MyStruct;
    impl MyTrait for MyStruct {
        fn my_method(&self) {
            println!("MyStruct");
        }
    }
    let my_trait: &dyn MyTrait = &MyStruct;
    my_trait.my_method();
}

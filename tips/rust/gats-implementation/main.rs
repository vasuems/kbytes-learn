fn main() {
    trait Assoc {
        type AssocType;
    }
    struct S1;
    struct S2;
    impl Assoc for S1 {
        type AssocType = i32;
    }
    impl Assoc for S2 {
        type AssocType = String;
    }
    let _: <S1 as Assoc>::AssocType = 1;
    let _: <S2 as Assoc>::AssocType = "hello".to_string();
    println!("S1 assoc type: {}", 1);
    println!("S2 assoc type: {}", "hello");
}

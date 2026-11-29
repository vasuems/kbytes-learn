fn main() {
    trait Print {
        fn print(&self);
    }
    struct Book;
    impl Print for Book {
        fn print(&self) {
            println!("Book");
        }
    }
    let book = Book;
    book.print();
}

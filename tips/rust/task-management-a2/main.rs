fn main() {
    struct Task {
        name: String,
        done: bool
    }
    let task1 = Task {
        name: String::from("Buy milk"),
        done: false
    };
    let task2 = Task {
        name: String::from("Walk dog"),
        done: true
    };
    println!("Task: {}, Done: {}", task1.name, task1.done);
    println!("Task: {}, Done: {}", task2.name, task2.done);
}

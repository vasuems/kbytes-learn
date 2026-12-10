use std::collections::BinaryHeap;
fn main() {
    let mut heap = BinaryHeap::new();
    heap.push(5);
    heap.push(1);
    heap.push(10);
    println!("{:?}", heap);
    println!("Max value: {:?}", heap.pop());
}
